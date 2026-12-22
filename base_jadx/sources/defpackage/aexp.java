package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aexp {
    public aexq a;
    public int b;
    public aezh c;

    public final boolean equals(Object obj) {
        return (obj instanceof aexp) && this.a.equals(((aexp) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
