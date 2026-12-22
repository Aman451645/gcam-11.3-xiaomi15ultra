package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class rb {
    public final int a;

    public /* synthetic */ rb(int i) {
        this.a = i;
    }

    public static String a(int i) {
        return a.bX(i, "Output-");
    }

    public static boolean b(int i, Object obj) {
        return (obj instanceof rb) && i == ((rb) obj).a;
    }

    public final boolean equals(Object obj) {
        return b(this.a, obj);
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
