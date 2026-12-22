package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ejv {
    public final float a;
    public final eke b;
    public final eke c;

    public ejv(float f, eke ekeVar, eke ekeVar2) {
        ekeVar.getClass();
        ekeVar2.getClass();
        this.a = f;
        this.b = ekeVar;
        this.c = ekeVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ejv) {
            ejv ejvVar = (ejv) obj;
            if (Float.compare(this.a, ejvVar.a) == 0 && adyi.f(this.b, ejvVar.b) && adyi.f(this.c, ejvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "DistanceVertex(distance=" + this.a + ", f1=" + this.b + ", f2=" + this.c + ')';
    }
}
