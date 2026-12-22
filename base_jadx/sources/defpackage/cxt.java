package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class cxt implements czq {
    public dqj a = dqj.b;
    public float b;
    public float c;
    final /* synthetic */ cya d;

    public cxt(cya cyaVar) {
        this.d = cyaVar;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.b;
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.c;
    }

    @Override // defpackage.dqe
    public final /* synthetic */ float fG(long j) {
        return dfd.l(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fH(float f) {
        return (f / this.b) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fI(int i) {
        return (i / this.b) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fJ(long j) {
        return dfd.n(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fK(float f) {
        return f * this.b;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fO(long j) {
        return Math.round(dfd.n(this, j));
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fP(float f) {
        return dfd.o(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fQ(long j) {
        return dfd.p(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fR(long j) {
        return dfd.q(this, j);
    }

    @Override // defpackage.dqe
    public final /* synthetic */ long fS(float f) {
        return dfd.m(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fT(float f) {
        return dfd.m(this, (f / this.b) + 0.0f);
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fU(int i, int i2, Map map, adxj adxjVar) {
        return fX(i, i2, map, adxjVar);
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fV(int i, int i2, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        return dem.u(this, i, i2, adxjVar, adxnVar, map, adxjVar2);
    }

    @Override // defpackage.cxg
    public final boolean fW() {
        dbp dbpVar = this.d.a;
        return dbpVar.av() == 4 || dbpVar.av() == 2;
    }

    @Override // defpackage.cyk
    public final cyh fX(int i, int i2, Map map, adxj adxjVar) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            cwj.d(a.cl(i2, i, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215."));
        }
        return new cxs(i, i2, map, this, this.d, adxjVar);
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.a;
    }

    @Override // defpackage.czq
    public final List s(Object obj, adxn adxnVar) {
        cya cyaVar = this.d;
        cyaVar.k();
        dbp dbpVar = cyaVar.a;
        int iAv = dbpVar.av();
        if (iAv != 1 && iAv != 3 && iAv != 2 && iAv != 4) {
            cwj.d("subcompose can only be used inside the measure or layout blocks");
        }
        acj acjVar = cyaVar.m;
        Object objA = acjVar.a(obj);
        if (objA == null) {
            objA = (dbp) cyaVar.n.i(obj);
            if (objA != null) {
                if (cyaVar.j <= 0) {
                    cwj.d("Check failed.");
                }
                cyaVar.j--;
            } else {
                objA = cyaVar.e(obj);
                if (objA == null) {
                    objA = cyaVar.d(cyaVar.d);
                }
            }
            acjVar.m(obj, objA);
        }
        dbp dbpVar2 = (dbp) objA;
        if (aarh.aL(dbpVar.w(), cyaVar.d) != dbpVar2) {
            int iIndexOf = dbpVar.w().indexOf(dbpVar2);
            if (iIndexOf < cyaVar.d) {
                cwj.c(a.bZ(obj, "Key \"", "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."));
            }
            int i = cyaVar.d;
            if (i != iIndexOf) {
                cyaVar.o(iIndexOf, i);
            }
        }
        cyaVar.d++;
        cyaVar.n(dbpVar2, obj, false, adxnVar);
        return (iAv == 1 || iAv == 3) ? dbpVar2.u() : dbpVar2.t();
    }
}
