package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pfv {
    public final pfw a;
    public final int b;
    public final vky c;
    public final byte[] d;
    public final uul e;
    public final uwc f;
    public final boolean g;
    public final boolean h;
    public final ymt i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final ymt m;
    public final tqj n;
    public final float o;
    public final ymt p;
    public final ymt q;
    public final yvb r;
    public final int s;

    public pfv(pfw pfwVar, int i, vky vkyVar, byte[] bArr, uul uulVar, uwc uwcVar, boolean z, boolean z2, ymt ymtVar, boolean z3, boolean z4, boolean z5, ymt ymtVar2, int i2, tqj tqjVar, float f, ymt ymtVar3, ymt ymtVar4, yvb yvbVar) {
        this.a = pfwVar;
        this.b = i;
        this.c = vkyVar;
        this.d = bArr;
        this.e = uulVar;
        this.f = uwcVar;
        this.g = z;
        this.h = z2;
        this.i = ymtVar;
        this.j = z3;
        this.k = z4;
        this.l = z5;
        this.m = ymtVar2;
        this.s = i2;
        this.n = tqjVar;
        this.o = f;
        this.p = ymtVar3;
        this.q = ymtVar4;
        this.r = yvbVar;
    }

    public static pfu a() {
        pfu pfuVar = new pfu();
        pfuVar.a = new pft();
        pfuVar.e(-1);
        pfuVar.c(vky.b);
        pfuVar.b = new byte[0];
        pfuVar.c = new uul();
        pfuVar.d = new uwa(Boolean.FALSE);
        pfuVar.d(false);
        pfuVar.g(false);
        ylm ylmVar = ylm.a;
        pfuVar.e = ylmVar;
        pfuVar.k(false);
        pfuVar.f(false);
        pfuVar.i(false);
        pfuVar.b(1);
        pfuVar.m(tqj.a);
        pfuVar.l(-999.0f);
        pfuVar.f = ylmVar;
        pfuVar.g = ylmVar;
        pfuVar.h(yzb.b);
        return pfuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pfv) {
            pfv pfvVar = (pfv) obj;
            if (this.a.equals(pfvVar.a) && this.b == pfvVar.b && this.c.equals(pfvVar.c)) {
                if (Arrays.equals(this.d, pfvVar instanceof pfv ? pfvVar.d : pfvVar.d) && this.e.equals(pfvVar.e) && this.f.equals(pfvVar.f) && this.g == pfvVar.g && this.h == pfvVar.h && this.i.equals(pfvVar.i) && this.j == pfvVar.j && this.k == pfvVar.k && this.l == pfvVar.l && this.m.equals(pfvVar.m)) {
                    int i = this.s;
                    int i2 = pfvVar.s;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == i2 && this.n.equals(pfvVar.n)) {
                        if (Float.floatToIntBits(this.o) == Float.floatToIntBits(pfvVar.o) && this.p.equals(pfvVar.p) && this.q.equals(pfvVar.q) && this.r.equals(pfvVar.r)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ Arrays.hashCode(this.d)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ this.i.hashCode()) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ (true == this.l ? 1231 : 1237)) * 1000003) ^ this.m.hashCode();
        int i = this.s;
        a.aw(i);
        return (((((((((((iHashCode * 1000003) ^ i) * 1000003) ^ this.n.hashCode()) * 1000003) ^ Float.floatToIntBits(this.o)) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r.hashCode();
    }

    public final String toString() {
        yvb yvbVar = this.r;
        ymt ymtVar = this.q;
        ymt ymtVar2 = this.p;
        tqj tqjVar = this.n;
        ymt ymtVar3 = this.m;
        ymt ymtVar4 = this.i;
        uwc uwcVar = this.f;
        uul uulVar = this.e;
        byte[] bArr = this.d;
        vky vkyVar = this.c;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + String.valueOf(vkyVar) + ", " + Arrays.toString(bArr) + ", " + String.valueOf(uulVar) + ", " + String.valueOf(uwcVar) + ", " + this.g + ", " + this.h + ", " + String.valueOf(ymtVar4) + ", " + this.j + ", " + this.k + ", " + this.l + ", " + String.valueOf(ymtVar3) + ", " + lua.o(this.s) + ", " + String.valueOf(tqjVar) + ", " + this.o + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(yvbVar) + '}';
    }

    public pfv() {
        throw null;
    }
}
