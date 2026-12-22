package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class cxq implements czq, cyk {
    final /* synthetic */ cya a;
    private final /* synthetic */ cxt b;

    public cxq(cya cyaVar) {
        this.a = cyaVar;
        this.b = cyaVar.f;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.b.b;
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.b.c;
    }

    @Override // defpackage.dqe
    public final float fG(long j) {
        return dfd.l(this.b, j);
    }

    @Override // defpackage.dpy
    public final float fH(float f) {
        return (f / this.b.b) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fI(int i) {
        return (i / this.b.b) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fJ(long j) {
        return dfd.n(this.b, j);
    }

    @Override // defpackage.dpy
    public final float fK(float f) {
        return f * this.b.b;
    }

    @Override // defpackage.dpy
    public final int fO(long j) {
        return Math.round(dfd.n(this.b, j));
    }

    @Override // defpackage.dpy
    public final int fP(float f) {
        return dfd.o(this.b, f);
    }

    @Override // defpackage.dpy
    public final long fQ(long j) {
        return dfd.p(this.b, j);
    }

    @Override // defpackage.dpy
    public final long fR(long j) {
        return dfd.q(this.b, j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        return dfd.m(this.b, f);
    }

    @Override // defpackage.dpy
    public final long fT(float f) {
        cxt cxtVar = this.b;
        return dfd.m(cxtVar, (f / cxtVar.b) + 0.0f);
    }

    @Override // defpackage.cyk
    public final cyh fU(int i, int i2, Map map, adxj adxjVar) {
        return this.b.fX(i, i2, map, adxjVar);
    }

    @Override // defpackage.cyk
    public final cyh fV(int i, int i2, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        return dem.u(this.b, i, i2, adxjVar, adxnVar, map, adxjVar2);
    }

    @Override // defpackage.cxg
    public final boolean fW() {
        return this.b.fW();
    }

    @Override // defpackage.cyk
    public final cyh fX(int i, int i2, Map map, adxj adxjVar) {
        throw null;
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.b.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0098  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    @Override // defpackage.czq
    public final List s(Object obj, adxn adxnVar) {
        dbp dbpVar;
        cxr cxrVar;
        cya cyaVar = this.a;
        acj acjVar = cyaVar.m;
        dbp dbpVar2 = (dbp) acjVar.a(obj);
        if (dbpVar2 != null && cyaVar.a.w().indexOf(dbpVar2) < cyaVar.d) {
            return dbpVar2.u();
        }
        cdg cdgVar = cyaVar.h;
        if (cdgVar.b < cyaVar.e) {
            cwj.c("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        dbp dbpVar3 = (dbp) acjVar.a(obj);
        int i = cdgVar.b;
        int i2 = cyaVar.e;
        if (i == i2) {
            cdgVar.n(obj);
        } else {
            cdgVar.d(i2, obj);
        }
        cyaVar.e++;
        acj acjVar2 = cyaVar.n;
        if (acj.f(acjVar2, obj)) {
            dbpVar = (dbp) acjVar2.a(obj);
            if (dbpVar != null) {
                cxrVar = (cxr) cyaVar.l.a(dbpVar);
            } else {
                cxrVar = null;
            }
            if (cxrVar != null && cxrVar.c) {
                cyaVar.n(dbpVar, obj, false, adxnVar);
            }
            if ((cxrVar != null ? cxrVar.h : null) != null) {
                cyaVar.f(cxrVar, true);
            }
        } else if (dbpVar3 == null) {
            cyaVar.m(obj, adxnVar, false);
            cyaVar.o.m(obj, cyaVar.a(obj));
        } else {
            dbp dbpVar4 = cyaVar.a;
            cyaVar.o(dbpVar4.w().indexOf(dbpVar3), dbpVar4.w().size());
            cyaVar.j++;
            acjVar.i(obj);
            acjVar2.m(obj, dbpVar3);
            cyaVar.o.m(obj, cyaVar.a(obj));
            if (dbpVar4.al()) {
                cyaVar.k();
            }
            dbpVar = (dbp) acjVar2.a(obj);
            if (dbpVar != null) {
                cxrVar = (cxr) cyaVar.l.a(dbpVar);
            } else {
                cxrVar = null;
            }
            if (cxrVar != null) {
                cyaVar.n(dbpVar, obj, false, adxnVar);
            }
            if ((cxrVar != null ? cxrVar.h : null) != null) {
                cyaVar.f(cxrVar, true);
            }
        }
        dbp dbpVar5 = (dbp) acjVar2.a(obj);
        if (dbpVar5 == null) {
            return aduj.a;
        }
        List listT = dbpVar5.o().t();
        int size = listT.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((dcc) listT.get(i3)).f.b = true;
        }
        return listT;
    }
}
