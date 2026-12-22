package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pgf {
    public final qta a;
    public final qtb b;
    public final float c;
    public final ymt d;
    public final int e;
    public final int f;

    public pgf(qta qtaVar, qtb qtbVar, float f, ymt ymtVar, int i, int i2) {
        this.a = qtaVar;
        this.b = qtbVar;
        this.c = f;
        this.d = ymtVar;
        this.e = i;
        this.f = i2;
    }

    public static pgf a() {
        return new pgf(qta.OFF, qtb.INACTIVE, 0.0f, ylm.a, 0, 0);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pgf) {
            pgf pgfVar = (pgf) obj;
            boolean z = this.a == pgfVar.a && this.b == pgfVar.b && this.c == pgfVar.c && this.e == pgfVar.e && this.f == pgfVar.f;
            ymt ymtVar = this.d;
            if (ymtVar.h()) {
                ymt ymtVar2 = pgfVar.d;
                if (ymtVar2.h()) {
                    if (z && ymtVar.c().equals(ymtVar2.c())) {
                        return true;
                    }
                }
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.g + 527) * 31) + this.b.h) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        qtb qtbVar = this.b;
        return "{controlAfMode=" + this.a.toString() + ", controlAfState=" + qtbVar.toString() + ", lensFocusDistance=" + this.c + '}';
    }
}
