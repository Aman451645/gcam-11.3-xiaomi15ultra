package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npu {
    public final Optional a;
    public final Optional b;
    public final Optional c;
    public final Optional d;
    public final boolean e;
    public final zwb f;
    public final zwb g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final yuu k;

    public npu(Optional optional, Optional optional2, Optional optional3, Optional optional4, boolean z, zwb zwbVar, zwb zwbVar2, boolean z2, boolean z3, boolean z4, yuu yuuVar) {
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
        this.d = optional4;
        this.e = z;
        this.f = zwbVar;
        this.g = zwbVar2;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = yuuVar;
    }

    public static npt a() {
        npt nptVar = new npt();
        nptVar.c = new zwb();
        nptVar.d = new zwb();
        nptVar.g(false);
        nptVar.a = Optional.empty();
        nptVar.c(Optional.empty());
        nptVar.b = Optional.empty();
        nptVar.d(Optional.empty());
        nptVar.b(yyw.a);
        nptVar.e(false);
        nptVar.h(false);
        nptVar.f(false);
        return nptVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof npu) {
            npu npuVar = (npu) obj;
            if (this.a.equals(npuVar.a) && this.b.equals(npuVar.b) && this.c.equals(npuVar.c) && this.d.equals(npuVar.d) && this.e == npuVar.e && this.f.equals(npuVar.f) && this.g.equals(npuVar.g) && this.h == npuVar.h && this.i == npuVar.i && this.j == npuVar.j && zek.A(this.k, npuVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true == this.j ? 1231 : 1237)) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.k;
        zwb zwbVar = this.g;
        zwb zwbVar2 = this.f;
        Optional optional = this.d;
        Optional optional2 = this.c;
        Optional optional3 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(optional3) + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional) + ", " + this.e + ", " + String.valueOf(zwbVar2) + ", " + String.valueOf(zwbVar) + ", " + this.h + ", " + this.i + ", " + this.j + ", " + String.valueOf(yuuVar) + '}';
    }

    public npu() {
        throw null;
    }
}
