package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uuu {
    private static final ufz f = new ufz();
    public final int a;
    public final String b;
    public final int c;
    public final boolean d;
    public final ufz e;

    public uuu(int i, String str, int i2, boolean z, ufz ufzVar) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = z;
        this.e = ufzVar;
    }

    public static uut a() {
        uut uutVar = new uut();
        uutVar.d = f;
        uutVar.b(0);
        uutVar.b = true;
        uutVar.c = (byte) (uutVar.c | 4);
        return uutVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uuu) {
            uuu uuuVar = (uuu) obj;
            if (this.a == uuuVar.a && this.b.equals(uuuVar.b) && this.c == uuuVar.c && this.d == uuuVar.d && this.e.equals(uuuVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + String.valueOf(this.e) + '}';
    }

    public uuu() {
        throw null;
    }
}
