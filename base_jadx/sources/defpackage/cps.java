package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cps {
    public final int a;

    public static String a(int i) {
        if (i == 0) {
            return "Miter";
        }
        return i == 1 ? "Round" : "Bevel";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cps) && this.a == ((cps) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
