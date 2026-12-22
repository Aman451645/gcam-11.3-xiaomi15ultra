package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ors {
    public static final ors a = new ors(false);
    public static final ors b = new ors(true);
    public final boolean c;

    public ors(boolean z) {
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof ors) && this.c == ((ors) obj).c;
        }
        return true;
    }

    public final int hashCode() {
        return (true != this.c ? 1237 : 1231) ^ 1000003;
    }

    public final String toString() {
        return "{" + this.c + '}';
    }

    public ors() {
        throw null;
    }
}
