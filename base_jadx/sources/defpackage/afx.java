package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afx extends agb {
    public float a;

    public afx(float f) {
        this.a = f;
    }

    @Override // defpackage.agb
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.agb
    public final int b() {
        return 1;
    }

    @Override // defpackage.agb
    public final /* synthetic */ agb c() {
        return new afx(0.0f);
    }

    @Override // defpackage.agb
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.agb
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof afx) && ((afx) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
