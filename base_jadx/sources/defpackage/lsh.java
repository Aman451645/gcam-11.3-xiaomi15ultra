package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsh {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;

    public lsh(int i, boolean z, boolean z2, boolean z3, int i2, int i3) {
        this.f = i;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = i2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lsh) {
            lsh lshVar = (lsh) obj;
            if (this.f == lshVar.f && this.a == lshVar.a && this.b == lshVar.b && this.c == lshVar.c && this.d == lshVar.d && this.e == lshVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.f * 31) + a.o(this.a)) * 31) + a.o(this.b)) * 31) + a.o(this.c)) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("NetworkTelemetry(transportType=");
        int i = this.f;
        if (i == 1) {
            str = "WIFI";
        } else if (i != 2) {
            str = i != 3 ? "NONE" : "OTHER";
        } else {
            str = "CELLULAR";
        }
        sb.append((Object) str);
        sb.append(", isConnected=");
        sb.append(this.a);
        sb.append(", isValidated=");
        sb.append(this.b);
        sb.append(", isRoaming=");
        sb.append(this.c);
        sb.append(", downstreamBandwidthKbps=");
        sb.append(this.d);
        sb.append(", upstreamBandwidthKbps=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
