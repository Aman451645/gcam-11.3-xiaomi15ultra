package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class zk {
    public final Object a;

    public static final boolean a(Object obj) {
        return !(obj instanceof rc);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zk) && adyi.f(this.a, ((zk) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OutputResult(result=" + this.a + ')';
    }
}
