package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rls {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final spy d;
    public final Optional e;
    public final boolean f;
    public final rng g;

    public rls(rng rngVar, boolean z, boolean z2, boolean z3, spy spyVar, Optional optional, boolean z4) {
        this.g = rngVar;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = spyVar;
        this.e = optional;
        this.f = z4;
    }

    public static rlr a(rng rngVar) {
        rlr rlrVar = new rlr();
        rlrVar.a = rngVar;
        rlrVar.b(false);
        rlrVar.e(false);
        rlrVar.c(false);
        rlrVar.f(spy.b);
        rlrVar.g(Optional.empty());
        rlrVar.d(false);
        return rlrVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rls) {
            rls rlsVar = (rls) obj;
            if (this.g.equals(rlsVar.g) && this.a == rlsVar.a && this.b == rlsVar.b && this.c == rlsVar.c && this.d.equals(rlsVar.d) && this.e.equals(rlsVar.e) && this.f == rlsVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.g.hashCode() ^ 1000003) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true == this.f ? 1231 : 1237);
    }

    public final String toString() {
        Optional optional = this.e;
        spy spyVar = this.d;
        return "{" + String.valueOf(this.g) + ", " + this.a + ", " + this.b + ", " + this.c + ", " + String.valueOf(spyVar) + ", " + String.valueOf(optional) + ", " + this.f + '}';
    }

    public rls() {
        throw null;
    }
}
