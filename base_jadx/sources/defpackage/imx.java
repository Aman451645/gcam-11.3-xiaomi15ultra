package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imx {
    public static final imx a;
    public final boolean b;
    public final int c;

    static {
        qhj qhjVar = new qhj();
        qhjVar.f(false);
        qhjVar.e(0);
        a = qhjVar.d();
    }

    public imx(boolean z, int i) {
        this.b = z;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof imx) {
            imx imxVar = (imx) obj;
            if (this.b == imxVar.b && this.c == imxVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.c;
    }

    public final String toString() {
        return "{" + this.b + ", " + this.c + '}';
    }

    public imx() {
        throw null;
    }
}
