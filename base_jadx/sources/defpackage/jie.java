package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jie {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    private final Size d;

    public jie(boolean z, boolean z2, boolean z3, Size size) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = size;
        if (z && size == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public static final rpw b() {
        rpw rpwVar = new rpw();
        rpwVar.i(false);
        rpwVar.g(false);
        rpwVar.h(false);
        rpwVar.j(null);
        return rpwVar;
    }

    public final boolean a() {
        uwu uwuVarC;
        return this.a && (uwuVarC = uwu.c(this.d)) != null && uwuVarC == uwu.RES_4320P;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jie) {
            jie jieVar = (jie) obj;
            if (this.a == jieVar.a && this.b == jieVar.b && this.c == jieVar.c && adyi.f(this.d, jieVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Size size = this.d;
        return (((((a.o(this.a) * 31) + a.o(this.b)) * 31) + a.o(this.c)) * 31) + (size == null ? 0 : size.hashCode());
    }

    public final String toString() {
        return "VideoBoostConfig(enabled=" + this.a + ", enableTele=" + this.b + ", enableUltraWide=" + this.c + ", outputSize=" + this.d + ')';
    }
}
