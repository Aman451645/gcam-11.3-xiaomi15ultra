package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class ari {
    public final long a;

    public final boolean equals(Object obj) {
        return (obj instanceof ari) && this.a == ((ari) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return "ScrollValue(bits=" + this.a + ')';
    }
}
