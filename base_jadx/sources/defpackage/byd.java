package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class byd {
    public final boolean a;
    public final float b;
    public final cop c;
    public final byc d;
    public final bxx e;
    public final bxz f;
    public final bxt g;

    public byd(boolean z, float f, cop copVar, byc bycVar, bxx bxxVar, bxz bxzVar, bxt bxtVar) {
        this.a = z;
        this.b = f;
        this.c = copVar;
        this.d = bycVar;
        this.e = bxxVar;
        this.f = bxzVar;
        this.g = bxtVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof byd) {
            byd bydVar = (byd) obj;
            if (this.a == bydVar.a && dqb.c(this.b, bydVar.b) && adyi.f(this.c, bydVar.c) && adyi.f(this.d, bydVar.d) && adyi.f(this.e, bydVar.e) && adyi.f(this.f, bydVar.f) && adyi.f(this.g, bydVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((a.o(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode()) * 31) + this.g.hashCode();
    }
}
