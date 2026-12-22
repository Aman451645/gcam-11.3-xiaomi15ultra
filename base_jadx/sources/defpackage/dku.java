package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dku implements djl {
    public final String a;

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dku) && adyi.f(this.a, ((dku) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "VerbatimTtsAnnotation(verbatim=" + this.a + ')';
    }
}
