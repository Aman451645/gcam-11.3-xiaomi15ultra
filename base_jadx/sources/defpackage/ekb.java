package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ekb {
    public final eju a;
    public float b;
    public float c;
    final /* synthetic */ ekc d;
    private final float e;

    public ekb(ekc ekcVar, eju ejuVar, float f, float f2) {
        ejuVar.getClass();
        this.d = ekcVar;
        this.a = ejuVar;
        if (f2 < f) {
            throw new IllegalArgumentException("endOutlineProgress is expected to be equal or greater than startOutlineProgress");
        }
        this.e = dqf.m(ejuVar);
        this.b = f;
        this.c = f2;
    }

    public final adtf a(float f) {
        float f2 = adyd.f(f, this.b, this.c);
        float f3 = this.c;
        float f4 = this.b;
        eju ejuVar = this.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (dqf.l(ejuVar, ((f2 - f4) / (f3 - f4)) * this.e) >> 32));
        if (fIntBitsToFloat < 0.0f || fIntBitsToFloat > 1.0f) {
            throw new IllegalArgumentException("Cubic cut point is expected to be between 0 and 1");
        }
        ekc ekcVar = this.d;
        adtf adtfVarK = ejuVar.k(fIntBitsToFloat);
        return new adtf(new ekb(ekcVar, (eju) adtfVarK.a, this.b, f2), new ekb(ekcVar, (eju) adtfVarK.b, f2, this.c));
    }

    public final String toString() {
        return "MeasuredCubic(outlineProgress=[" + this.b + " .. " + this.c + "], size=" + this.e + ", cubic=" + this.a + ')';
    }
}
