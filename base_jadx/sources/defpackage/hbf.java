package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbf implements Comparable {
    public String a;
    public String b;
    public hbf c;
    public List d = null;
    public List e = null;
    public hbo f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;

    public hbf(String str, String str2, hbo hboVar) {
        this.a = str;
        this.b = str2;
        this.f = hboVar;
    }

    private static final hbf A(List list, String str) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hbf hbfVar = (hbf) it.next();
                if (hbfVar.a.equals(str)) {
                    return hbfVar;
                }
            }
        }
        return null;
    }

    private final List w() {
        if (this.e == null) {
            this.e = new ArrayList(0);
        }
        return this.e;
    }

    private final void x(String str) throws has {
        if (!"[]".equals(str) && c(str) != null) {
            throw new has(a.bW((byte) 39, str, "Duplicate property or field node '"), 203);
        }
    }

    private final boolean y() {
        return "xml:lang".equals(this.a);
    }

    private final boolean z() {
        return "rdf:type".equals(this.a);
    }

    public final int a() {
        List list = this.d;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final int b() {
        List list = this.e;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final hbf c(String str) {
        return A(j(), str);
    }

    public final Object clone() {
        hbo hboVar;
        try {
            hboVar = new hbo(g().a);
        } catch (has unused) {
            hboVar = new hbo();
        }
        hbf hbfVar = new hbf(this.a, this.b, hboVar);
        o(hbfVar);
        return hbfVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hbf hbfVar = (hbf) obj;
        return g().g(Integer.MIN_VALUE) ? this.b.compareTo(hbfVar.b) : this.a.compareTo(hbfVar.a);
    }

    public final hbf d(String str) {
        return A(this.e, str);
    }

    public final hbf e(int i) {
        return (hbf) j().get(i - 1);
    }

    public final hbf f(int i) {
        return (hbf) w().get(i - 1);
    }

    public final hbo g() {
        hbo hboVar = this.f;
        if (hboVar != null) {
            return hboVar;
        }
        hbo hboVar2 = new hbo();
        this.f = hboVar2;
        return hboVar2;
    }

    public final Iterator h() {
        return this.d != null ? j().iterator() : Collections.EMPTY_LIST.listIterator();
    }

    public final Iterator i() {
        return this.e != null ? new hbe(w().iterator()) : Collections.EMPTY_LIST.iterator();
    }

    public final List j() {
        if (this.d == null) {
            this.d = new ArrayList(0);
        }
        return this.d;
    }

    public final void k(hbf hbfVar) {
        x(hbfVar.a);
        hbfVar.c = this;
        j().add(hbfVar);
    }

    public final void l(int i, hbf hbfVar) {
        x(hbfVar.a);
        hbfVar.c = this;
        j().add(i - 1, hbfVar);
    }

    public final void m(hbf hbfVar) {
        String str = hbfVar.a;
        if (!"[]".equals(str) && d(str) != null) {
            throw new has(a.bY(str, "Duplicate '", "' qualifier"), 203);
        }
        hbfVar.c = this;
        hbfVar.g().e(32, true);
        g().e(16, true);
        if (hbfVar.y()) {
            this.f.e(64, true);
            w().add(0, hbfVar);
        } else if (!hbfVar.z()) {
            w().add(hbfVar);
        } else {
            this.f.e(128, true);
            w().add(this.f.g(64) ? 1 : 0, hbfVar);
        }
    }

    protected final void n() {
        if (this.d.isEmpty()) {
            this.d = null;
        }
    }

    public final void o(hbf hbfVar) {
        try {
            Iterator itH = h();
            while (itH.hasNext()) {
                hbfVar.k((hbf) ((hbf) itH.next()).clone());
            }
            Iterator itI = i();
            while (itI.hasNext()) {
                hbfVar.m((hbf) ((hbf) itI.next()).clone());
            }
        } catch (has unused) {
        }
    }

    public final void p(int i) {
        j().remove(i - 1);
        n();
    }

    public final void q(hbf hbfVar) {
        j().remove(hbfVar);
        n();
    }

    public final void r() {
        this.d = null;
    }

    public final void s(hbf hbfVar) {
        hbo hboVarG = g();
        if (hbfVar.y()) {
            hboVarG.e(64, false);
        } else if (hbfVar.z()) {
            hboVarG.e(128, false);
        }
        w().remove(hbfVar);
        if (this.e.isEmpty()) {
            hboVarG.e(16, false);
            this.e = null;
        }
    }

    public final void t() {
        int length;
        if (v()) {
            hbf[] hbfVarArr = (hbf[]) w().toArray(new hbf[b()]);
            int i = 0;
            while (true) {
                length = hbfVarArr.length;
                if (length <= i) {
                    break;
                }
                hbf hbfVar = hbfVarArr[i];
                String str = hbfVar.a;
                if (!"xml:lang".equals(str) && !"rdf:type".equals(str)) {
                    break;
                }
                hbfVar.t();
                i++;
            }
            Arrays.sort(hbfVarArr, i, length);
            ListIterator listIterator = this.e.listIterator();
            for (int i2 = 0; i2 < hbfVarArr.length; i2++) {
                listIterator.next();
                listIterator.set(hbfVarArr[i2]);
                hbfVarArr[i2].t();
            }
        }
        if (u()) {
            if (!g().g(512)) {
                Collections.sort(this.d);
            }
            Iterator itH = h();
            while (itH.hasNext()) {
                ((hbf) itH.next()).t();
            }
        }
    }

    public final boolean u() {
        List list = this.d;
        return list != null && list.size() > 0;
    }

    public final boolean v() {
        List list = this.e;
        return list != null && list.size() > 0;
    }
}
