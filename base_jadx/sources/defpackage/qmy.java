package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qmy {
    public final float a;
    public final int b;
    public final boolean c;

    public qmy(float f, int i, boolean z) {
        this.a = f;
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qmy) {
            qmy qmyVar = (qmy) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(qmyVar.a) && this.b == qmyVar.b && this.c == qmyVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public qmy() {
        throw null;
    }
}
