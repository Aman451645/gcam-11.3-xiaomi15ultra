package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gob {
    public final gns a;

    public gob(gns gnsVar) {
        gnsVar.getClass();
        this.a = gnsVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gob) {
            return adyi.f(this.a, ((gob) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "gob: {bounds=" + this.a + '}';
    }

    public gob() {
        this(gns.a);
    }
}
