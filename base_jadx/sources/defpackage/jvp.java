package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvp {
    public final phq a;

    public jvp(phq phqVar) {
        this.a = phqVar;
    }

    public final vky a() {
        return this.a.m();
    }

    public final boolean b() {
        return a() == vky.b;
    }

    public final boolean c() {
        return a() == vky.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jvp) {
            return this.a.equals(((jvp) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + '}';
    }

    public jvp() {
        throw null;
    }
}
