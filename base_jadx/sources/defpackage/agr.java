package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agr implements agq {
    private final float a = 0.1f;
    private final float b = -4.2f;

    @Override // defpackage.agq
    public final float a() {
        return this.a;
    }

    @Override // defpackage.agq
    public final float b(float f, float f2) {
        float fAbs = Math.abs(f2);
        float f3 = this.a;
        if (fAbs <= f3) {
            return f;
        }
        double dAbs = Math.abs(f3 / f2);
        float f4 = this.b;
        double d = f4;
        float f5 = f2 / f4;
        return (f - f5) + (f5 * ((float) Math.exp((d * ((Math.log(dAbs) / d) * 1000.0d)) / 1000.0d)));
    }

    @Override // defpackage.agq
    public final float c(long j, float f, float f2) {
        float f3 = this.b;
        float f4 = f2 / f3;
        return (f - f4) + (f4 * ((float) Math.exp(((j / 1000000) * f3) / 1000.0f)));
    }

    @Override // defpackage.agq
    public final long d(float f) {
        return ((long) ((((float) Math.log(this.a / Math.abs(f))) * 1000.0f) / this.b)) * 1000000;
    }

    @Override // defpackage.agq
    public final float e(long j, float f) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.b));
    }
}
