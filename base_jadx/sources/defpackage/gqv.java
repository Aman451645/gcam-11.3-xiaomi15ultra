package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqv extends gqy {
    public final gqi a;

    public gqv(gqi gqiVar) {
        this.a = gqiVar;
    }

    @Override // defpackage.gqy
    public final gqi a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((gqv) obj).a);
    }

    public final int hashCode() {
        return 3180724 + this.a.hashCode();
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }

    public gqv() {
        this(gqi.a);
    }
}
