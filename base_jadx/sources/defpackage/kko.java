package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kko {
    public final float a;
    public final dqb b;
    public final long c;
    public final float d;

    public kko(float f, dqb dqbVar, long j) {
        this.a = f;
        this.b = dqbVar;
        this.c = j;
        this.d = 0.0f;
    }

    public static /* synthetic */ kko a(kko kkoVar, long j) {
        return new kko(kkoVar.a, kkoVar.b, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kko) {
            kko kkoVar = (kko) obj;
            if (Float.compare(this.a, kkoVar.a) == 0 && adyi.f(this.b, kkoVar.b) && this.c == kkoVar.c) {
                float f = kkoVar.d;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        dqb dqbVar = this.b;
        return (((iFloatToIntBits + (dqbVar == null ? 0 : Float.floatToIntBits(dqbVar.a))) * 31) + a.p(this.c)) * 31;
    }

    public final String toString() {
        long j = this.c;
        return "ComposeShutterInnerShapeUiData(size=" + dqb.b(this.a) + ", cornerRadius=" + this.b + ", color=" + con.g(j) + ", elevation=" + dqb.b(0.0f) + ')';
    }

    public kko() {
        this(0.0f, null, -4294967296L);
    }
}
