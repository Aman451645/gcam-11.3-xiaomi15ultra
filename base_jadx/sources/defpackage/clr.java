package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class clr {
    public final int a;
    public final int b;
    public final nc c;
    private final long d;

    public clr(int i, long j, int i2, nc ncVar) {
        this.a = i;
        this.d = j;
        this.b = i2;
        this.c = ncVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof clr) {
            clr clrVar = (clr) obj;
            if (this.a == clrVar.a && this.d == clrVar.d && this.b == clrVar.b && adyi.f(this.c, clrVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        nc ncVar = this.c;
        int iHashCode = ncVar == null ? 0 : ncVar.hashCode();
        long j = this.d;
        return (((((this.a * 31) + a.p(j)) * 31) + this.b) * 31) + iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContentCaptureEvent(id=");
        sb.append(this.a);
        sb.append(", timestamp=");
        sb.append(this.d);
        sb.append(", type=");
        sb.append((Object) (this.b != 1 ? "VIEW_DISAPPEAR" : "VIEW_APPEAR"));
        sb.append(", structureCompat=");
        sb.append(this.c);
        sb.append(')');
        return sb.toString();
    }
}
