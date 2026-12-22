package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tbc {
    public final float a;
    private final sqb b;
    private final ccv c;

    public tbc(sqb sqbVar, ccv ccvVar, float f) {
        sqbVar.getClass();
        ccvVar.getClass();
        this.b = sqbVar;
        this.c = ccvVar;
        this.a = f;
    }

    public final float a(String str) {
        if (str.length() == 0) {
            return 0.0f;
        }
        return ((Number) this.c.a()).floatValue();
    }

    public final float b() {
        return -this.b.e;
    }

    public final ckn c() {
        sqb sqbVar = this.b;
        if (sqbVar.d()) {
            return ckl.e;
        }
        return sqbVar == sqb.LANDSCAPE ? ckl.f : ckl.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tbc) {
            tbc tbcVar = (tbc) obj;
            if (this.b == tbcVar.b && adyi.f(this.c, tbcVar.c) && dqb.c(this.a, tbcVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "SliderLabelOrientationState(orientation=" + this.b + ", alphaState=" + this.c + ", textPadding=" + dqb.b(this.a) + ')';
    }
}
