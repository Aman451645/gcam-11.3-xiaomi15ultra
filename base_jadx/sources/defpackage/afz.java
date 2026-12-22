package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afz extends agb {
    public float a;
    public float b;
    public float c;

    public afz(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.agb
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // defpackage.agb
    public final int b() {
        return 3;
    }

    @Override // defpackage.agb
    public final /* synthetic */ agb c() {
        return new afz(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.agb
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.agb
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof afz) {
            afz afzVar = (afz) obj;
            if (afzVar.a == this.a && afzVar.b == this.b && afzVar.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.a + ", v2 = " + this.b + ", v3 = " + this.c;
    }
}
