package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aqr {
    public final long a;
    public final long b;
    public final boolean c = false;

    public aqr(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final aqr a(aqr aqrVar) {
        return new aqr(fvt.cA(this.a, aqrVar.a), Math.max(this.b, aqrVar.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aqr) {
            aqr aqrVar = (aqr) obj;
            if (this.a == aqrVar.a && this.b == aqrVar.b) {
                boolean z = aqrVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        long j2 = this.a;
        return (((((int) (j2 ^ (j2 >>> 32))) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + 1237;
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + cnt.c(this.a) + ", timeMillis=" + this.b + ", shouldApplyImmediately=false)";
    }
}
