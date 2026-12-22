package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qop {
    public final int a;
    public final int b;
    public final yvx c;
    public final yuu d;

    public qop(int i, int i2, yvx yvxVar, yuu yuuVar) {
        this.a = i;
        this.b = i2;
        yvxVar.getClass();
        this.c = yvxVar;
        yuuVar.getClass();
        this.d = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qop) {
            qop qopVar = (qop) obj;
            if (this.a == qopVar.a && this.b == qopVar.b && this.c.equals(qopVar.c) && zek.A(this.d, qopVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.d;
        return "{" + this.a + ", " + this.b + ", " + this.c.toString() + ", " + yuuVar.toString() + '}';
    }

    public qop() {
        throw null;
    }
}
