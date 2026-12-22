package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaky extends aakv {
    public final aamd a = new aamd(false);

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof aaky) && ((aaky) obj).a.equals(this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
