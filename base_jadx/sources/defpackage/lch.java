package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lch {
    public final boolean a;
    public final long b;
    public final rfh c;

    public lch(boolean z, long j, rfh rfhVar) {
        this.a = z;
        this.b = j;
        this.c = rfhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lch) {
            lch lchVar = (lch) obj;
            if (this.a == lchVar.a && this.b == lchVar.b && this.c.equals(lchVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        long j = this.b;
        return ((((((i ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * (-721379959)) ^ 1237;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + String.valueOf(this.c) + ", null, false}";
    }

    public lch() {
        throw null;
    }
}
