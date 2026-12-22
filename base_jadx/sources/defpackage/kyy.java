package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kyy implements Comparator {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public kyy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v15, types: [adfe, java.lang.Object] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            String strJ = ((iwx) obj).a().j();
            String strJ2 = ((iwx) obj2).a().j();
            String str = ((vqh) this.a).f;
            if (!strJ.contains(str) || !strJ2.contains(str)) {
                str = "MC";
                if (!strJ.contains("MC") || !strJ2.contains("MC")) {
                    str = null;
                }
            }
            if (str == null || !kyz.g(strJ, str).equals(kyz.g(strJ2, str))) {
                return 0;
            }
            int iCompareToIgnoreCase = strJ.compareToIgnoreCase(strJ2);
            if (iCompareToIgnoreCase != Integer.MIN_VALUE) {
                return -iCompareToIgnoreCase;
            }
            throw new ArithmeticException();
        }
        if (i != 1) {
            ?? r3 = this.a;
            int iA = r3.a(obj) - r3.a(obj2);
            return iA == 0 ? obj.getClass().getName().compareTo(obj2.getClass().getName()) : iA;
        }
        Iterator it = ((yd) obj).n.iterator();
        if (it.hasNext()) {
            qc qcVar = (qc) it.next();
            List list = ((yg) this.a).l;
            Integer numValueOf = Integer.valueOf(list.indexOf(qcVar));
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(list.indexOf((qc) it.next()));
                if (numValueOf.compareTo(numValueOf2) > 0) {
                    numValueOf = numValueOf2;
                }
            }
            Iterator it2 = ((yd) obj2).n.iterator();
            if (it2.hasNext()) {
                Integer numValueOf3 = Integer.valueOf(list.indexOf((qc) it2.next()));
                while (it2.hasNext()) {
                    Integer numValueOf4 = Integer.valueOf(list.indexOf((qc) it2.next()));
                    if (numValueOf3.compareTo(numValueOf4) > 0) {
                        numValueOf3 = numValueOf4;
                    }
                }
                return numValueOf.compareTo(numValueOf3);
            }
        }
        throw new NoSuchElementException();
    }

    public /* synthetic */ kyy(vqh vqhVar, int i) {
        this.$cid = i;
        this.a = vqhVar;
    }
}
