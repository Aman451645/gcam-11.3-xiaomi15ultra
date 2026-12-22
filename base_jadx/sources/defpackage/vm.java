package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vm extends wo {
    public final ry a;

    public vm(ry ryVar) {
        this.a = ryVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vm) && adyi.f(this.a, ((vm) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RequestClose(activeCamera=" + this.a + ')';
    }
}
