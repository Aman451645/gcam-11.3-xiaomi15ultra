package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cpr {
    public final int a;

    public static String a(int i) {
        if (i == 0) {
            return "Butt";
        }
        return i == 1 ? "Round" : "Square";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cpr) && this.a == ((cpr) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
