package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class dqm {
    public final long a;

    public static String a(long j) {
        if (j == 0) {
            return "Unspecified";
        }
        if (j == 4294967296L) {
            return "Sp";
        }
        return j == 8589934592L ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dqm) && this.a == ((dqm) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return a(this.a);
    }
}
