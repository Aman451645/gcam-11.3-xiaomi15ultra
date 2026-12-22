package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qkz {
    public static final qkz a;
    public final yvx b;
    public final boolean c;
    public final boolean d;

    static {
        c(yzf.a, false);
        a = new qkz(yzf.a, true, false);
    }

    public qkz(yvx yvxVar, boolean z, boolean z2) {
        yvxVar.getClass();
        this.b = yvxVar;
        this.c = z;
        this.d = z2;
    }

    public static qkz c(Set set, boolean z) {
        return new qkz(yvx.F(set), false, z);
    }

    public static qkz d(Set set, ksv ksvVar) {
        return c(set, ksvVar.n(kqt.ak));
    }

    public final boolean a() {
        return !this.c;
    }

    public final int b() {
        return this.c ? 1 : 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qkz) {
            qkz qkzVar = (qkz) obj;
            if (this.b.equals(qkzVar.b) && this.c == qkzVar.c && this.d == qkzVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "{" + this.b.toString() + ", " + this.c + ", " + this.d + ", false}";
    }

    public qkz() {
        throw null;
    }
}
