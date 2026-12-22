package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cwr implements cwt, cwq {
    private final /* synthetic */ cwq a;
    private final dqj b;

    public cwr(cwq cwqVar, dqj dqjVar) {
        this.a = cwqVar;
        this.b = dqjVar;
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
    public final float fG(long j) {
        return this.a.fG(j);
    }

    @Override // defpackage.dpy
    public final float fH(float f) {
        return this.a.fH(f);
    }

    @Override // defpackage.dpy
    public final float fI(int i) {
        return this.a.fI(i);
    }

    @Override // defpackage.dpy
    public final float fJ(long j) {
        return this.a.fJ(j);
    }

    @Override // defpackage.dpy
    public final float fK(float f) {
        return this.a.fK(f);
    }

    @Override // defpackage.dpy
    public final int fO(long j) {
        return this.a.fO(j);
    }

    @Override // defpackage.dpy
    public final int fP(float f) {
        return this.a.fP(f);
    }

    @Override // defpackage.dpy
    public final long fQ(long j) {
        return this.a.fQ(j);
    }

    @Override // defpackage.dpy
    public final long fR(long j) {
        return this.a.fR(j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        return this.a.fS(f);
    }

    @Override // defpackage.dpy
    public final long fT(float f) {
        return this.a.fT(f);
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fU(int i, int i2, Map map, adxj adxjVar) {
        if (i2 < 0) {
            i2 = 0;
        }
        if (i < 0) {
            i = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            cwj.d(a.cl(i2, i, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215."));
        }
        return new cxh(i, i2, map, 1);
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fV(int i, int i2, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        return dem.u(this, i, i2, adxjVar, adxnVar, map, adxjVar2);
    }

    @Override // defpackage.cxg
    public final boolean fW() {
        return false;
    }

    @Override // defpackage.cyk
    public final cyh fX(int i, int i2, Map map, adxj adxjVar) {
        throw null;
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.b;
    }

    @Override // defpackage.cwq
    public final long s() {
        return this.a.s();
    }
}
