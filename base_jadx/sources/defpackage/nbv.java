package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nbv {
    public static final nbv a = b(nbu.a, 3, yzb.b);
    public final yvb b;
    public final int c;
    private final int d;

    public nbv(int i, int i2, yvb yvbVar) {
        this.d = i;
        this.c = i2;
        yvbVar.getClass();
        this.b = yvbVar;
    }

    public static nbv b(nbu nbuVar, int i, yvb yvbVar) {
        return new nbv(nbuVar.ordinal(), i, yvbVar);
    }

    public final nbu a() {
        return nbu.values()[this.d];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nbv) {
            nbv nbvVar = (nbv) obj;
            if (this.d == nbvVar.d && this.c == nbvVar.c && this.b.equals(nbvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.d ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.d + ", " + nwt.P(this.c) + ", " + this.b.toString() + '}';
    }

    public nbv() {
        throw null;
    }
}
