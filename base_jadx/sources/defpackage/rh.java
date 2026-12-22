package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class rh {
    public final int a;

    public static String a(int i) {
        return "MirrorMode(value=" + i + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rh) && this.a == ((rh) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
