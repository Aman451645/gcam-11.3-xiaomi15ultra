package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aer {
    public final float a;
    public final long b;
    public final ago c;

    public aer(float f, long j, ago agoVar) {
        this.a = f;
        this.b = j;
        this.c = agoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aer) {
            aer aerVar = (aer) obj;
            if (this.a == aerVar.a && a.y(this.b, aerVar.b) && adyi.f(this.c, aerVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + a.p(this.b)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ScaleConfig(scale=" + this.a + ", transformOrigin=" + cpu.a(this.b) + ", animationSpec=" + this.c + ')';
    }
}
