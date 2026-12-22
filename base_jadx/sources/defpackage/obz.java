package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class obz {
    public final rfh a;
    public final long b;
    public final zod c;
    public final Float d;
    public final boolean e;
    public final boolean f;
    public final oct g;
    public final qoc h;
    public final boolean i;
    public final Optional j;
    public final Optional k;

    public obz(rfh rfhVar, long j, zod zodVar, Float f, boolean z, boolean z2, oct octVar, qoc qocVar, boolean z3, Optional optional, Optional optional2) {
        this.a = rfhVar;
        this.b = j;
        this.c = zodVar;
        this.d = f;
        this.e = z;
        this.f = z2;
        this.g = octVar;
        this.h = qocVar;
        this.i = z3;
        this.j = optional;
        this.k = optional2;
    }

    public static oby a() {
        oby obyVar = new oby();
        obyVar.c(false);
        obyVar.d(false);
        obyVar.g(new ocs(null).a());
        obyVar.f(qoc.a);
        obyVar.e(false);
        obyVar.d = Optional.empty();
        obyVar.e = Optional.empty();
        return obyVar;
    }

    public final boolean equals(Object obj) {
        zod zodVar;
        Float f;
        if (obj == this) {
            return true;
        }
        if (obj instanceof obz) {
            obz obzVar = (obz) obj;
            if (this.a.equals(obzVar.a) && this.b == obzVar.b && ((zodVar = this.c) != null ? zodVar.equals(obzVar.c) : obzVar.c == null) && ((f = this.d) != null ? f.equals(obzVar.d) : obzVar.d == null) && this.e == obzVar.e && this.f == obzVar.f && this.g.equals(obzVar.g) && this.h.equals(obzVar.h) && this.i == obzVar.i && this.j.equals(obzVar.j) && this.k.equals(obzVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        zod zodVar = this.c;
        int iHashCode2 = zodVar == null ? 0 : zodVar.hashCode();
        long j = this.b;
        int i = ((((iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ iHashCode2) * 1000003;
        Float f = this.d;
        return ((((((((((((((i ^ (f != null ? f.hashCode() : 0)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ (true == this.i ? 1231 : 1237)) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        Optional optional = this.k;
        Optional optional2 = this.j;
        qoc qocVar = this.h;
        oct octVar = this.g;
        zod zodVar = this.c;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + String.valueOf(zodVar) + ", " + this.d + ", " + this.e + ", " + this.f + ", " + String.valueOf(octVar) + ", " + String.valueOf(qocVar) + ", " + this.i + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional) + '}';
    }

    public obz() {
        throw null;
    }
}
