package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tr implements ts {
    public final ry a;

    public tr(ry ryVar) {
        this.a = ryVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tr) && adyi.f(this.a, ((tr) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(activeCamera=" + this.a + ')';
    }
}
