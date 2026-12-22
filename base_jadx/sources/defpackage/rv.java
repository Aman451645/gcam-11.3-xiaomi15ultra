package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class rv {
    public final int a;

    public /* synthetic */ rv(int i) {
        this.a = i;
    }

    public static String a(int i) {
        return "StreamFormat(" + wo.v(i) + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rv) && this.a == ((rv) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
