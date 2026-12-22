package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ctf extends dem {
    public final String a;
    public final List b;
    public final int c;
    public final cok d;
    public final float e;
    public final cok f;
    public final float g;
    public final float h;
    public final int i;
    public final int j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;

    public ctf(String str, List list, int i, cok cokVar, float f, cok cokVar2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        super(null);
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = cokVar;
        this.e = f;
        this.f = cokVar2;
        this.g = f2;
        this.h = f3;
        this.i = i2;
        this.j = i3;
        this.k = f4;
        this.l = f5;
        this.m = f6;
        this.n = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ctf ctfVar = (ctf) obj;
            if (adyi.f(this.a, ctfVar.a) && adyi.f(this.d, ctfVar.d) && this.e == ctfVar.e && adyi.f(this.f, ctfVar.f) && this.g == ctfVar.g && this.h == ctfVar.h && this.i == ctfVar.i && this.j == ctfVar.j && this.k == ctfVar.k && this.l == ctfVar.l && this.m == ctfVar.m && this.n == ctfVar.n && this.c == ctfVar.c && adyi.f(this.b, ctfVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        cok cokVar = this.d;
        int iHashCode2 = ((((iHashCode * 31) + (cokVar != null ? cokVar.hashCode() : 0)) * 31) + Float.floatToIntBits(this.e)) * 31;
        cok cokVar2 = this.f;
        return ((((((((((((((((((iHashCode2 + (cokVar2 != null ? cokVar2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.g)) * 31) + Float.floatToIntBits(this.h)) * 31) + this.i) * 31) + this.j) * 31) + Float.floatToIntBits(this.k)) * 31) + Float.floatToIntBits(this.l)) * 31) + Float.floatToIntBits(this.m)) * 31) + Float.floatToIntBits(this.n)) * 31) + this.c;
    }
}
