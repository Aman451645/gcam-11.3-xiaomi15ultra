package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class rm {
    public final int a;

    public static String a(int i) {
        return "TimestampBase(value=" + i + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rm) && this.a == ((rm) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
