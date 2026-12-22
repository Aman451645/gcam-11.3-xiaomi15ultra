package defpackage;

import com.google.ar.core.Pose;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class iuc extends itq implements isx {
    static {
        new iuc(new float[]{0.0f, 0.0f, 0.0f}, new float[]{0.0f, 0.0f, 0.0f, 1.0f});
    }

    public iuc(float[] fArr, float[] fArr2) {
        super(new Pose(fArr, fArr2));
    }

    @Override // defpackage.isx
    public final float a() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return ((Float) fvt.cU(new itw(pose, 12))).floatValue();
    }

    @Override // defpackage.isx
    public final float b() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return ((Float) fvt.cU(new itw(pose, 9))).floatValue();
    }

    @Override // defpackage.isx
    public final float c() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return ((Float) fvt.cU(new itw(pose, 8))).floatValue();
    }

    @Override // defpackage.isx
    public final float d() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return ((Float) fvt.cU(new itw(pose, 13))).floatValue();
    }

    @Override // defpackage.isx
    public final float e() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return ((Float) fvt.cU(new itw(pose, 15))).floatValue();
    }

    @Override // defpackage.isx
    public final float f() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return ((Float) fvt.cU(new itw(pose, 19))).floatValue();
    }

    @Override // defpackage.isx
    public final float g() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return ((Float) fvt.cU(new itw(pose, 16))).floatValue();
    }

    @Override // defpackage.isx
    public final isx h() {
        return (isx) fvt.cU(new itw(this, 17));
    }

    @Override // defpackage.isx
    public final float[] i() {
        return (float[]) fvt.cU(new itw(this, 18));
    }

    @Override // defpackage.isx
    public final float[] j() {
        return (float[]) fvt.cU(new itw(this, 10));
    }

    @Override // defpackage.isx
    public final float[] k() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return (float[]) fvt.cU(new itw(pose, 11));
    }

    @Override // defpackage.isx
    public final float[] l() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return (float[]) fvt.cU(new itw(pose, 14));
    }

    @Override // defpackage.isx
    public final float[] m() {
        Pose pose = (Pose) this.a;
        pose.getClass();
        return (float[]) fvt.cU(new itw(pose, 20));
    }

    @Override // defpackage.isx
    public final void n(float[] fArr) {
        fvt.cW(new iio(this, fArr, 10));
    }

    @Override // defpackage.isx
    public final void o(float[] fArr) {
        fvt.cW(new iio(this, fArr, 9));
    }

    public iuc(Pose pose) {
        super(pose);
    }
}
