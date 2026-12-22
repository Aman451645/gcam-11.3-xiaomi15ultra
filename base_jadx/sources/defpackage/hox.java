package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hox extends hyn {
    public final hpa a;

    public hox(hpa hpaVar) {
        super(null, null);
        this.a = hpaVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hox) && adyi.f(this.a, ((hox) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ImmediateGlideSize(size=" + this.a + ')';
    }
}
