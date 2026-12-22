package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aof implements aoh {
    @Override // defpackage.aoh
    public final /* synthetic */ float a(float f, float f2, float f3) {
        float f4 = f2 + f;
        if ((f >= 0.0f && f4 <= f3) || (f < 0.0f && f4 > f3)) {
            return 0.0f;
        }
        float f5 = f4 - f3;
        return Math.abs(f) >= Math.abs(f5) ? f5 : f;
    }

    @Override // defpackage.aoh
    public final /* synthetic */ afv b() {
        return aog.a;
    }
}
