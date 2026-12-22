package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rua {
    public final boolean a;
    public final boolean b;

    public rua(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public static rtz a() {
        rtz rtzVar = new rtz();
        rtzVar.c(true);
        rtzVar.b(true);
        return rtzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rua) {
            rua ruaVar = (rua) obj;
            if (this.a == ruaVar.a && this.b == ruaVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true == this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + '}';
    }

    public rua() {
        throw null;
    }
}
