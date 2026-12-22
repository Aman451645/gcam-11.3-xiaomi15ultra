package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gmb {
    public static final gmb a = new gmb(0);
    public static final gmb b = new gmb(1);
    public static final gmb c = new gmb(2);
    public static final gmb d = new gmb(3);
    public static final gmb e = new gmb(4);
    public final int f;

    private gmb(int i) {
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && (obj instanceof gmb) && this.f == ((gmb) obj).f;
        }
        return true;
    }

    public final int hashCode() {
        return this.f;
    }

    public final String toString() {
        if (adyi.f(this, b)) {
            return "UNSUPPORTED";
        }
        if (adyi.f(this, c)) {
            return "UNAVAILABLE";
        }
        if (adyi.f(this, d)) {
            return "AVAILABLE";
        }
        return adyi.f(this, e) ? "ACTIVE" : "UNKNOWN";
    }
}
