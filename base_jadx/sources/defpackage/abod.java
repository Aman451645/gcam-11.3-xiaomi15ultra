package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class abod {
    private final Object a;
    private final int b;

    public abod(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof abod)) {
            return false;
        }
        abod abodVar = (abod) obj;
        return this.a == abodVar.a && this.b == abodVar.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * 65535) + this.b;
    }
}
