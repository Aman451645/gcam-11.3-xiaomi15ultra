package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqx extends gqy {
    public final gqi a;

    public gqx(gqi gqiVar) {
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
        return this.a.equals(((gqx) obj).a);
    }

    public final int hashCode() {
        return 3180786 + this.a.hashCode();
    }

    public final String toString() {
        return "Success {mOutputData=" + this.a + '}';
    }

    public gqx() {
        this(gqi.a);
    }
}
