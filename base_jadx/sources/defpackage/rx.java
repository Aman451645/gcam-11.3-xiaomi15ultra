package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class rx {
    public final int a;

    public /* synthetic */ rx(int i) {
        this.a = i;
    }

    public static String a(int i) {
        return a.bX(i, "Stream-");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rx) && this.a == ((rx) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
