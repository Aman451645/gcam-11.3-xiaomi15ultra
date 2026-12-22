package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idu {
    private final yuu a;

    public idu(yuu yuuVar) {
        yuuVar.getClass();
        this.a = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idu) {
            return zek.A(this.a, ((idu) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "{" + this.a.toString() + '}';
    }

    public idu() {
        throw null;
    }
}
