package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lla {
    public final long a;
    private final noc b = null;
    private final int c;

    public lla(long j, int i) {
        this.a = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lla) {
            lla llaVar = (lla) obj;
            if (this.a == llaVar.a && this.c == llaVar.c) {
                noc nocVar = llaVar.b;
                if (adyi.f(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((a.p(this.a) * 31) + this.c) * 31;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("SelectedFrame(timestampNs=");
        sb.append(this.a);
        sb.append(", priority=");
        int i = this.c;
        if (i == 1) {
            str = "USER_MANUAL";
        } else if (i != 2) {
            str = i != 3 ? "GEMINI_SELECTION" : "PRE_FILTER_SELECTION";
        } else {
            str = "FAST_SELECTION";
        }
        sb.append((Object) str);
        sb.append(", metadata=null)");
        return sb.toString();
    }
}
