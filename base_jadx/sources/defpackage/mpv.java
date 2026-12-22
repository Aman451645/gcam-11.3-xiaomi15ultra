package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mpv {
    private final boolean a;
    private tht b;

    public mpv(boolean z) {
        this.a = z;
    }

    public final synchronized mpu a(float[] fArr) {
        float[] fArr2;
        float[] fArr3;
        tht thtVar = new tht();
        ufz.bI(fArr, thtVar);
        if (!this.a) {
            tht thtVar2 = this.b;
            if (thtVar2 == null) {
                thtVar2 = new tht();
                thtVar.a(thtVar2);
                this.b = thtVar2;
            }
            thtVar = ufz.bH(thtVar, thtVar2);
        }
        fArr2 = new float[3];
        ufz.bJ(thtVar, fArr2);
        fArr3 = new float[16];
        thtVar.d(fArr3);
        return new mpu(aarh.bM(fArr3), aarh.bM(fArr2));
    }
}
