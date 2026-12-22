package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mzt {
    public final boolean a;
    public final long b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public mzt(boolean z, long j, float f, boolean z2, boolean z3) {
        this.a = z;
        this.b = j;
        this.c = f;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mzt) {
            mzt mztVar = (mzt) obj;
            if (this.a == mztVar.a && this.b == mztVar.b) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(mztVar.c) && this.d == mztVar.d && this.e == mztVar.e) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        long j = this.b;
        return ((((((((i ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.e + '}';
    }

    public mzt() {
        throw null;
    }
}
