package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tbj {
    public final long a;
    public final float b;
    public final long c;

    public tbj(long j, float f, long j2) {
        this.a = j;
        this.b = f;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tbj) {
            tbj tbjVar = (tbj) obj;
            if (this.a == tbjVar.a && Float.compare(this.b, tbjVar.b) == 0 && a.y(this.c, tbjVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.p(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + a.p(this.c);
    }

    public final String toString() {
        return "SliderTouch(uptimeMillis=" + this.a + ", dragAmount=" + this.b + ", position=" + cnt.c(this.c) + ')';
    }
}
