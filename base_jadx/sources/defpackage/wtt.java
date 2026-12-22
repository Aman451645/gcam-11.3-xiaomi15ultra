package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wtt {
    public final int a;
    public final int b;
    public final boolean c;
    public final zvw d;

    public wtt(zvw zvwVar, int i, int i2, boolean z) {
        this.d = zvwVar;
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public static wzn a() {
        wzn wznVar = new wzn(null);
        wznVar.a = 11;
        wznVar.d = 2;
        wznVar.b = true;
        wznVar.c = (byte) 7;
        return wznVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wtt) {
            wtt wttVar = (wtt) obj;
            zvw zvwVar = this.d;
            if (zvwVar != null ? zvwVar.equals(wttVar.d) : wttVar.d == null) {
                if (this.a == wttVar.a && this.b == wttVar.b && this.c == wttVar.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        zvw zvwVar = this.d;
        int iHashCode = zvwVar == null ? 0 : zvwVar.hashCode();
        int i = this.a;
        return ((((((iHashCode ^ 1000003) * 1000003) ^ i) * 1000003) ^ this.b) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "{" + String.valueOf(this.d) + ", " + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public wtt() {
        throw null;
    }
}
