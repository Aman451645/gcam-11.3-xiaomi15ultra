package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rns {
    public final int a;
    public final int b;
    public final rob c;

    public rns(int i, int i2, rob robVar) {
        this.a = i;
        this.b = i2;
        this.c = robVar;
    }

    public static ujo a() {
        ujo ujoVar = new ujo();
        ujoVar.e(3);
        ujoVar.f(10);
        return ujoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rns) {
            rns rnsVar = (rns) obj;
            if (this.a == rnsVar.a && this.b == rnsVar.b && this.c.equals(rnsVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + String.valueOf(this.c) + '}';
    }

    public rns() {
        throw null;
    }
}
