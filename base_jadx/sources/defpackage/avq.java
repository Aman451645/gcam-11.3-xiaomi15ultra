package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avq implements cyk {
    final /* synthetic */ cyk a;

    public avq(cyk cykVar) {
        this.a = cykVar;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.dqe
    public final /* synthetic */ float fG(long j) {
        return dfd.l(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fH(float f) {
        return (f / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fI(int i) {
        return (i / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fJ(long j) {
        return dfd.n(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fK(float f) {
        return f * a();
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
        return dfd.m(this, (f / a()) + 0.0f);
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fU(int i, int i2, Map map, adxj adxjVar) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            cwj.d(a.cl(i2, i, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215."));
        }
        return new cyi(i, i2, map, this, adxjVar);
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fV(int i, int i2, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        return dem.u(this, i, i2, adxjVar, adxnVar, map, adxjVar2);
    }

    @Override // defpackage.cxg
    public final /* synthetic */ boolean fW() {
        return false;
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fX(int i, int i2, Map map, adxj adxjVar) {
        throw null;
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.a.p();
    }
}
