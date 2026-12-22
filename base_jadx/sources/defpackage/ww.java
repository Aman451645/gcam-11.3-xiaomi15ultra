package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class ww {
    public final long a;

    public /* synthetic */ ww(long j) {
        this.a = j;
    }

    public static String a(long j) {
        return "TimestampNs(value=" + j + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ww) && this.a == ((ww) obj).a;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
