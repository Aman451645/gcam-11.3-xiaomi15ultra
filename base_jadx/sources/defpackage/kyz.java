package defpackage;

import android.net.Uri;
import j$.util.Comparator$EL;
import j$.util.Objects;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.SortedSet;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kyz implements Iterable {
    private static final zbb a = zbb.g("kyz");
    private final TreeSet b;
    private final Map c = new HashMap();
    private final Map d = new HashMap();

    public kyz(vqh vqhVar) {
        this.b = new TreeSet(Comparator$EL.reversed(Comparator$EL.thenComparingLong(Comparator$EL.thenComparing(new kyy(vqhVar, 0), new jwo(2)), new svz(1))));
    }

    public static String g(String str, String str2) {
        int iIndexOf = str.indexOf(str2);
        return iIndexOf >= 0 ? str.substring(0, iIndexOf) : str;
    }

    private final synchronized ymt m(iwy iwyVar) {
        ymt ymtVarJ;
        rfe rfeVarE = iwyVar.e();
        Uri uriC = iwyVar.c();
        boolean z = true;
        if (rfeVarE == null && uriC.equals(Uri.EMPTY)) {
            z = false;
        }
        xzh.az(z, "At least one of shotId or Uri should be set: %s", iwyVar);
        iwx iwxVar = rfeVarE != null ? (iwx) this.c.get(rfeVarE) : null;
        iwx iwxVar2 = (iwx) this.d.get(uriC);
        if (iwxVar == null) {
            ymtVarJ = iwxVar2 != null ? ymt.j(iwxVar2) : ylm.a;
        } else if (iwxVar2 == null) {
            ymtVarJ = ymt.j(iwxVar);
        } else {
            xzh.aB(Objects.equals(iwxVar, iwxVar2), "Maps out of sync, byUri:%s, byShotId: %s", iwxVar2, iwxVar);
            ymtVarJ = ymt.j(iwxVar);
        }
        return ymtVarJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [iwx, java.lang.Object] */
    private final synchronized boolean n(iwx iwxVar) {
        ymt ymtVarM = m(iwxVar.a());
        if (!ymtVarM.h()) {
            return false;
        }
        ?? C = ymtVarM.c();
        rfe rfeVarE = C.a().e();
        Uri uriC = C.a().c();
        if (rfeVarE != null) {
            Map map = this.c;
            if (map.containsKey(rfeVarE)) {
                map.remove(rfeVarE);
            } else {
                ((zaz) a.b().O(1500)).E("shotToFilmStripMap didn't contain %s for %s", rfeVarE, C);
            }
        }
        if (!uriC.equals(Uri.EMPTY)) {
            Map map2 = this.d;
            if (map2.containsKey(uriC)) {
                map2.remove(uriC);
            } else {
                ((zaz) a.b().O(1499)).E("uriFilmstripItemMap didn't contain %s for %s", rfeVarE, C);
            }
        }
        TreeSet treeSet = this.b;
        if (!treeSet.remove(C)) {
            ((zaz) a.b().O(1498)).E("Couldn't remove %s from filmstripItems=%s", C, treeSet);
        }
        return true;
    }

    final synchronized int a() {
        return this.b.size();
    }

    final synchronized iwx b() {
        TreeSet treeSet = this.b;
        if (treeSet.isEmpty()) {
            return null;
        }
        return (iwx) treeSet.first();
    }

    public final synchronized iwx c(Uri uri) {
        return (iwx) this.d.get(uri);
    }

    final synchronized iwx d(rfe rfeVar) {
        return (iwx) this.c.get(rfeVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [iwx] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    final synchronized iwx e(iwx iwxVar) {
        ?? C;
        ymt ymtVarM = m(iwxVar.a());
        if (ymtVarM.h()) {
            C = ymtVarM.c();
        } else {
            l(iwxVar);
            C = iwxVar;
        }
        return C;
    }

    final synchronized iwx f() {
        TreeSet treeSet = this.b;
        if (treeSet.isEmpty()) {
            return null;
        }
        return (iwx) treeSet.last();
    }

    final synchronized void h(Collection collection) {
        int i = ((yyw) collection).d;
        TreeSet treeSet = this.b;
        xzh.ax(treeSet.isEmpty(), "addAll must be called on an empty list. filmstripItems contains: %s", treeSet.size());
        Map map = this.d;
        xzh.ax(map.isEmpty(), "addAll must be called on an empty list. uriFilmstripItemMap contains: %s", map.size());
        Map map2 = this.c;
        xzh.ax(map2.isEmpty(), "addAll must be called on an empty list. shotToFilmStripMap contains: %s", map2.size());
        treeSet.addAll(collection);
        zaq zaqVarListIterator = ((yuu) collection).listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            iwx iwxVar = (iwx) zaqVarListIterator.next();
            rfe rfeVarE = iwxVar.a().e();
            Uri uriC = iwxVar.a().c();
            if (!uriC.equals(Uri.EMPTY)) {
                xzh.aw(!map.containsKey(uriC), String.format(Locale.ROOT, "Multiple entries for uri: %s. %s & %s", uriC, map.get(uriC), iwxVar));
                map.put(uriC, iwxVar);
            }
            if (rfeVarE != null) {
                xzh.aw(!map2.containsKey(rfeVarE), String.format(Locale.ROOT, "Multiple entries for shotId: %s. %s & %s", rfeVarE, map2.get(rfeVarE), iwxVar));
                map2.put(rfeVarE, iwxVar);
            }
        }
    }

    final synchronized void i() {
        this.c.clear();
        this.d.clear();
        this.b.clear();
    }

    @Override // java.lang.Iterable
    public final synchronized Iterator iterator() {
        return new TreeSet((SortedSet) this.b).iterator();
    }

    final synchronized boolean j(Uri uri) {
        iwx iwxVarC = c(uri);
        if (iwxVarC == null) {
            ((zaz) a.c().O(1496)).v("Uri %s not found in filmstrip", uri);
            return false;
        }
        return n(iwxVarC);
    }

    final synchronized void k(iwx iwxVar) {
        n(iwxVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.TreeSet] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [iwx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    final synchronized void l(iwx iwxVar) {
        iwy iwyVarA = iwxVar.a();
        rfe rfeVarE = iwyVarA.e();
        Uri uriC = iwyVarA.c();
        boolean z = true;
        if (rfeVarE == null && uriC.equals(Uri.EMPTY)) {
            z = false;
        }
        xzh.az(z, "At least one of shotId or Uri should be set: %s", iwxVar);
        ymt ymtVarM = m(iwyVarA);
        ?? r6 = iwxVar;
        if (ymtVarM.h()) {
            ?? C = ymtVarM.c();
            this.b.remove(C);
            C.e(iwyVarA);
            r6 = C;
        }
        if (rfeVarE != null) {
            this.c.put(rfeVarE, r6);
        }
        if (!uriC.equals(Uri.EMPTY)) {
            this.d.put(uriC, r6);
        }
        this.b.add(r6);
        ymtVarM.h();
    }
}
