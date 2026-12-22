package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abzr {
    public float a;
    public float b;
    public float c;

    public abzr(abzr abzrVar) {
        this.a = abzrVar.a;
        this.b = abzrVar.b;
        this.c = abzrVar.c;
    }

    public static float a(abzr abzrVar, abzr abzrVar2) {
        return (abzrVar.a * abzrVar2.a) + (abzrVar.b * abzrVar2.b) + (abzrVar.c * abzrVar2.c);
    }

    public static abzr d(abzr abzrVar, abzr abzrVar2) {
        return new abzr(abzrVar.a + abzrVar2.a, abzrVar.b + abzrVar2.b, abzrVar.c + abzrVar2.c);
    }

    public static abzr g(abzr abzrVar, abzr abzrVar2) {
        return new abzr(abzrVar.a - abzrVar2.a, abzrVar.b - abzrVar2.b, abzrVar.c - abzrVar2.c);
    }

    public final float b() {
        return (float) Math.sqrt(c());
    }

    public final float c() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        return (f * f) + (f2 * f2) + (f3 * f3);
    }

    public final abzr e() {
        abzr abzrVar = new abzr(this);
        float fC = c();
        float f = 0.0f;
        if (fC <= 0.0f) {
            abzrVar.a = 0.0f;
            abzrVar.b = 0.0f;
        } else {
            float fL = aafg.l(fC);
            abzrVar.a *= fL;
            abzrVar.b *= fL;
            f = abzrVar.c * fL;
        }
        abzrVar.c = f;
        return abzrVar;
    }

    public final abzr f(float f) {
        return new abzr(this.a * f, this.b * f, this.c * f);
    }

    public final String toString() {
        return "[x=" + this.a + ", y=" + this.b + ", z=" + this.c + ']';
    }

    public abzr(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }
}
