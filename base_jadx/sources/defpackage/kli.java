package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kli {
    public final kou a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;

    /* JADX WARN: Illegal instructions before constructor call */
    public kli() {
        kou kouVar = kou.DEFAULT_INSTANCE;
        kouVar.getClass();
        this(kouVar, 1.0f, 1.0f, 1.0f, 2.0f, false);
    }

    public static /* synthetic */ kli a(kli kliVar) {
        return new kli(kliVar.a, kliVar.b, kliVar.c, kliVar.d, kliVar.e, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kli) {
            kli kliVar = (kli) obj;
            if (adyi.f(this.a, kliVar.a) && Float.compare(this.b, kliVar.b) == 0 && Float.compare(this.c, kliVar.c) == 0 && Float.compare(this.d, kliVar.d) == 0 && Float.compare(this.e, kliVar.e) == 0 && this.f == kliVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.a.hashCode() * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e)) * 31) + a.o(this.f);
    }

    public final String toString() {
        return "ZoomUiConfig(range=[" + this.d + "x.." + this.e + "x], default=" + this.b + "x, norm=" + this.c + ", reset=" + this.f + ", targetConfig=" + hml.L(this.a) + ')';
    }

    public kli(kou kouVar, float f, float f2, float f3, float f4, boolean z) {
        kouVar.getClass();
        this.a = kouVar;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
    }
}
