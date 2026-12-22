package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oll {
    public final int a;
    public final float b;
    public final float c;

    public oll(int i, float f, float f2) {
        this.a = i;
        this.b = f;
        this.c = f2;
    }

    public static oll a(lzu lzuVar) {
        xzh.ai(lzuVar.a.length == 3);
        return new oll((int) lzuVar.a(0), lzuVar.a(1), lzuVar.a(2));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oll) {
            oll ollVar = (oll) obj;
            if (this.a == ollVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(ollVar.b)) {
                    if (Float.floatToIntBits(this.c) == Float.floatToIntBits(ollVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public oll() {
        throw null;
    }
}
