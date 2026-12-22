package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vzb {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public vzb(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static vza a() {
        vza vzaVar = new vza();
        vzaVar.d(true);
        vzaVar.c(true);
        vzaVar.b(false);
        return vzaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vzb) {
            vzb vzbVar = (vzb) obj;
            if (this.a == vzbVar.a && this.b == vzbVar.b && this.c == vzbVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public vzb() {
        throw null;
    }
}
