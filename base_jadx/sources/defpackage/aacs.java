package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aacs {
    private final zbj a;
    private final String b;

    public aacs(zbj zbjVar, String str) {
        this.a = zbjVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aacs) {
            aacs aacsVar = (aacs) obj;
            if (this.a.equals(aacsVar.a)) {
                String str = this.b;
                if (str == null) {
                    if (aacsVar.b == null) {
                        return true;
                    }
                } else if (str.equals(aacsVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        return (iHashCode * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "{" + this.a.toString() + ", " + this.b + '}';
    }

    public aacs() {
        throw null;
    }
}
