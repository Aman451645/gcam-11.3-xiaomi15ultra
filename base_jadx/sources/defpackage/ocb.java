package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ocb {
    private final String A;
    private final int B;
    public final zhr a;
    public final boolean b;
    public final float c;
    public final float d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final float i;
    public final boolean j;
    public final Rect k;
    public final boolean l;
    public final boolean m;
    public final zlu n;
    public final ymt o;
    public final zmr p;
    public final boolean q;
    public final zlr r;
    public final boolean s;
    public final ymt t;
    public final ziq u;
    public final zkh v;
    public final boolean w;
    public final ymt x;
    public final ymt y;
    public final int z;

    public ocb(zhr zhrVar, String str, boolean z, float f, float f2, String str2, boolean z2, boolean z3, boolean z4, float f3, boolean z5, Rect rect, boolean z6, boolean z7, int i, zlu zluVar, ymt ymtVar, zmr zmrVar, boolean z8, zlr zlrVar, boolean z9, ymt ymtVar2, ziq ziqVar, zkh zkhVar, boolean z10, ymt ymtVar3, ymt ymtVar4) {
        this.a = zhrVar;
        this.A = str;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = str2;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = f3;
        this.j = z5;
        this.k = rect;
        this.l = z6;
        this.m = z7;
        this.z = i;
        this.n = zluVar;
        this.o = ymtVar;
        this.p = zmrVar;
        this.q = z8;
        this.r = zlrVar;
        this.s = z9;
        this.t = ymtVar2;
        this.u = ziqVar;
        this.v = zkhVar;
        this.w = z10;
        this.B = 1;
        this.x = ymtVar3;
        this.y = ymtVar4;
    }

    public static oca a() {
        oca ocaVar = new oca();
        ocaVar.f = 1;
        ocaVar.g(zlu.DEFAULT_INSTANCE);
        ylm ylmVar = ylm.a;
        ocaVar.c = ylmVar;
        ocaVar.i(zmr.DEFAULT_INSTANCE);
        ocaVar.e(zlr.DEFAULT_INSTANCE);
        ocaVar.s(false);
        ocaVar.d = ylmVar;
        ocaVar.c(ziq.DEFAULT_INSTANCE);
        ocaVar.e = 1;
        ocaVar.b(false);
        ocaVar.t(0.0f);
        ocaVar.r(false);
        ocaVar.o(false);
        ocaVar.u(false);
        ocaVar.q(ylmVar);
        ocaVar.p(ylmVar);
        ocaVar.d(zkh.DEFAULT_INSTANCE);
        return ocaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ocb) {
            ocb ocbVar = (ocb) obj;
            if (this.a.equals(ocbVar.a) && this.A.equals(ocbVar.A) && this.b == ocbVar.b) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(ocbVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(ocbVar.d) && this.e.equals(ocbVar.e) && this.f == ocbVar.f && this.g == ocbVar.g && this.h == ocbVar.h) {
                        if (Float.floatToIntBits(this.i) == Float.floatToIntBits(ocbVar.i) && this.j == ocbVar.j && this.k.equals(ocbVar.k) && this.l == ocbVar.l && this.m == ocbVar.m) {
                            int i = this.z;
                            int i2 = ocbVar.z;
                            if (i == 0) {
                                throw null;
                            }
                            if (i == i2 && this.n.equals(ocbVar.n) && this.o.equals(ocbVar.o) && this.p.equals(ocbVar.p) && this.q == ocbVar.q && this.r.equals(ocbVar.r) && this.s == ocbVar.s && this.t.equals(ocbVar.t) && this.u.equals(ocbVar.u) && this.v.equals(ocbVar.v) && this.w == ocbVar.w) {
                                int i3 = this.B;
                                int i4 = ocbVar.B;
                                if (i3 == 0) {
                                    throw null;
                                }
                                if (i4 == 1 && this.x.equals(ocbVar.x) && this.y.equals(ocbVar.y)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.A.hashCode()) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ Float.floatToIntBits(this.d)) * 1000003) ^ this.e.hashCode();
        float f = this.i;
        int iFloatToIntBits = (((((((iHashCode * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(f);
        Rect rect = this.k;
        int iHashCode2 = (((iFloatToIntBits * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ rect.hashCode();
        int i = this.z;
        a.aN(i);
        zlu zluVar = this.n;
        int iHashCode3 = (((((((((((iHashCode2 * 1000003) ^ (true != this.l ? 1237 : 1231)) * 1000003) ^ (true != this.m ? 1237 : 1231)) * 1000003) ^ i) * 1000003) ^ zluVar.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode();
        zlr zlrVar = this.r;
        int iHashCode4 = (((iHashCode3 * 1000003) ^ (true != this.q ? 1237 : 1231)) * 1000003) ^ zlrVar.hashCode();
        ymt ymtVar = this.t;
        int iHashCode5 = (((((((iHashCode4 * 1000003) ^ (true != this.s ? 1237 : 1231)) * 1000003) ^ ymtVar.hashCode()) * 1000003) ^ this.u.hashCode()) * 1000003) ^ this.v.hashCode();
        int i2 = true == this.w ? 1231 : 1237;
        a.aw(this.B);
        return (((((((iHashCode5 * 1000003) ^ i2) * 1000003) ^ 1) * 1000003) ^ this.x.hashCode()) * 1000003) ^ this.y.hashCode();
    }

    public final String toString() {
        int i = this.z;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.k);
        String string = i != 0 ? Integer.toString(i - 1) : "null";
        zlu zluVar = this.n;
        ymt ymtVar = this.o;
        zmr zmrVar = this.p;
        zlr zlrVar = this.r;
        ymt ymtVar2 = this.t;
        ziq ziqVar = this.u;
        zkh zkhVar = this.v;
        int i2 = this.B;
        ymt ymtVar3 = this.x;
        ymt ymtVar4 = this.y;
        String strValueOf3 = String.valueOf(zluVar);
        String strValueOf4 = String.valueOf(ymtVar);
        String strValueOf5 = String.valueOf(zmrVar);
        String strValueOf6 = String.valueOf(zlrVar);
        String strValueOf7 = String.valueOf(ymtVar2);
        String strValueOf8 = String.valueOf(ziqVar);
        String strValueOf9 = String.valueOf(zkhVar);
        String strValueOf10 = String.valueOf(ymtVar3);
        String strValueOf11 = String.valueOf(ymtVar4);
        StringBuilder sb = new StringBuilder("{");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(this.A);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", ");
        sb.append(this.e);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        sb.append(this.i);
        sb.append(", ");
        sb.append(this.j);
        sb.append(", ");
        sb.append(strValueOf2);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.m);
        sb.append(", ");
        sb.append(string);
        sb.append(", ");
        sb.append(strValueOf3);
        sb.append(", ");
        sb.append(strValueOf4);
        sb.append(", ");
        sb.append(strValueOf5);
        sb.append(", ");
        sb.append(this.q);
        boolean z = this.w;
        boolean z2 = this.s;
        sb.append(", ");
        sb.append(strValueOf6);
        sb.append(", ");
        sb.append(z2);
        sb.append(", ");
        sb.append(strValueOf7);
        sb.append(", ");
        sb.append(strValueOf8);
        sb.append(", ");
        sb.append(strValueOf9);
        sb.append(", ");
        sb.append(z);
        String strO = lua.o(i2);
        sb.append(", ");
        sb.append(strO);
        sb.append(", ");
        sb.append(strValueOf10);
        sb.append(", ");
        sb.append(strValueOf11);
        sb.append('}');
        return sb.toString();
    }

    public ocb() {
        throw null;
    }
}
