package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qch {
    public static final qch a;
    public final int b;
    public final int c;

    static {
        qcg qcgVar = new qcg();
        qcgVar.c(-1);
        qcgVar.b(-1);
        a = qcgVar.a();
    }

    public qch(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qch) {
            qch qchVar = (qch) obj;
            if (this.b == qchVar.b && this.c == qchVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ^ 1000003) * 1000003) ^ this.c;
    }

    public final String toString() {
        return "{" + this.b + ", " + this.c + '}';
    }

    public qch() {
        throw null;
    }
}
