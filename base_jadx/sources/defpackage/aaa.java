package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class aaa {
    public final long a;

    public static String a(long j) {
        return a.cj(j, "Frame-");
    }

    public static void b(long j) {
        if (j < 0) {
            throw new IllegalArgumentException("CameraFrameNumber cannot be negative!");
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aaa) && this.a == ((aaa) obj).a;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
