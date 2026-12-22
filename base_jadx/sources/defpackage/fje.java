package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fje extends fib {
    private static final epa e;
    private final fiw[] f;
    private final List g;
    private final epw[] h;
    private final ArrayList i;
    private int j = -1;
    private long[][] k;
    private fjd l;

    static {
        eoq eoqVar = new eoq();
        eoqVar.a = "MergingMediaSource";
        e = eoqVar.a();
    }

    public fje(fiw... fiwVarArr) {
        this.f = fiwVarArr;
        this.i = new ArrayList(Arrays.asList(fiwVarArr));
        this.g = new ArrayList(fiwVarArr.length);
        int i = 0;
        while (true) {
            int length = fiwVarArr.length;
            if (i >= length) {
                this.h = new epw[length];
                this.k = new long[0][];
                new HashMap();
                xuy.l(new yxr());
                return;
            }
            this.g.add(new ArrayList());
            i++;
        }
    }

    @Override // defpackage.fiw
    public final fis A(fiu fiuVar, flo floVar, long j) {
        epw[] epwVarArr = this.h;
        fiw[] fiwVarArr = this.f;
        int length = fiwVarArr.length;
        fis[] fisVarArr = new fis[length];
        int iA = epwVarArr[0].a(fiuVar.a);
        for (int i = 0; i < length; i++) {
            fiu fiuVarA = fiuVar.a(epwVarArr[i].f(iA));
            fisVarArr[i] = fiwVarArr[i].A(fiuVarA, floVar, j - this.k[iA][i]);
            ((List) this.g.get(i)).add(new juv(fiuVarA, fisVarArr[i], (char[]) null));
        }
        return new fjc(this.k[iA], fisVarArr);
    }

    @Override // defpackage.fiw
    public final void E(fis fisVar) {
        fjc fjcVar = (fjc) fisVar;
        int i = 0;
        while (true) {
            fiw[] fiwVarArr = this.f;
            if (i >= fiwVarArr.length) {
                return;
            }
            List list = (List) this.g.get(i);
            fis fisVarK = fjcVar.k(i);
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((juv) list.get(i2)).b.equals(fisVarK)) {
                    list.remove(i2);
                    break;
                }
            }
            fiwVarArr[i].E(fjcVar.k(i));
            i++;
        }
    }

    @Override // defpackage.fiw
    public final epa F() {
        fiw[] fiwVarArr = this.f;
        return fiwVarArr.length > 0 ? fiwVarArr[0].F() : e;
    }

    @Override // defpackage.fib, defpackage.fhx
    protected final void i(evv evvVar) {
        super.i(evvVar);
        int i = 0;
        while (true) {
            fiw[] fiwVarArr = this.f;
            if (i >= fiwVarArr.length) {
                return;
            }
            w(Integer.valueOf(i), fiwVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.fib, defpackage.fhx
    protected final void l() {
        super.l();
        Arrays.fill(this.h, (Object) null);
        this.j = -1;
        this.l = null;
        ArrayList arrayList = this.i;
        arrayList.clear();
        Collections.addAll(arrayList, this.f);
    }

    @Override // defpackage.fhx, defpackage.fiw
    public final void o(epa epaVar) {
        this.f[0].o(epaVar);
    }

    @Override // defpackage.fib
    protected final /* bridge */ /* synthetic */ fiu t(Object obj, fiu fiuVar) {
        Object obj2;
        int iIntValue = ((Integer) obj).intValue();
        List list = this.g;
        List list2 = (List) list.get(iIntValue);
        for (int i = 0; i < list2.size(); i++) {
            if (((fiu) ((juv) list2.get(i)).a).equals(fiuVar)) {
                obj2 = ((juv) ((List) list.get(0)).get(i)).a;
                return (fiu) obj2;
            }
        }
        obj2 = null;
        return (fiu) obj2;
    }

    @Override // defpackage.fib, defpackage.fiw
    public final void u() throws fjd {
        fjd fjdVar = this.l;
        if (fjdVar != null) {
            throw fjdVar;
        }
        super.u();
    }

    @Override // defpackage.fib
    protected final /* bridge */ /* synthetic */ void v(Object obj, fiw fiwVar, epw epwVar) {
        int iB;
        if (this.l == null) {
            if (this.j == -1) {
                iB = epwVar.b();
                this.j = iB;
            } else {
                int iB2 = epwVar.b();
                int i = this.j;
                if (iB2 != i) {
                    this.l = new fjd();
                    return;
                }
                iB = i;
            }
            if (this.k.length == 0) {
                this.k = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iB, this.h.length);
            }
            ArrayList arrayList = this.i;
            arrayList.remove(fiwVar);
            epw[] epwVarArr = this.h;
            epwVarArr[((Integer) obj).intValue()] = epwVar;
            if (arrayList.isEmpty()) {
                j(epwVarArr[0]);
            }
        }
    }
}
