package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfe {
    public final vfh a;
    public final ymt b;
    public final ymt c;
    public final Size d;
    public final int e;
    public final int f;
    public final ymt g;
    public final ymt h;
    public final int i;
    public final ymt j;
    public final boolean k;
    public final int l;
    public final boolean m;
    public final long n;
    public final yuu o;
    public final boolean p;
    public final veu q;
    public final long r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;

    public vfe(vfh vfhVar, ymt ymtVar, ymt ymtVar2, Size size, int i, int i2, ymt ymtVar3, ymt ymtVar4, int i3, ymt ymtVar5, boolean z, int i4, boolean z2, long j, yuu yuuVar, boolean z3, veu veuVar, long j2, int i5, int i6, int i7, int i8) {
        this.a = vfhVar;
        this.b = ymtVar;
        this.c = ymtVar2;
        this.d = size;
        this.e = i;
        this.f = i2;
        this.g = ymtVar3;
        this.h = ymtVar4;
        this.i = i3;
        this.j = ymtVar5;
        this.k = z;
        this.l = i4;
        this.m = z2;
        this.n = j;
        this.o = yuuVar;
        this.p = z3;
        this.q = veuVar;
        this.r = j2;
        this.v = i5;
        this.s = i6;
        this.t = i7;
        this.u = i8;
    }

    public static vfd a() {
        vfd vfdVar = new vfd();
        vfdVar.j(0);
        vfdVar.c(-1);
        vfdVar.g(false);
        vfdVar.i(false);
        vfdVar.f(-1L);
        vfdVar.h(true);
        vfdVar.o(-1);
        vfdVar.q(yyw.a);
        vfdVar.u(-1L);
        vfdVar.c = 1;
        vfdVar.e(-1);
        vfdVar.m(0);
        vfdVar.l(ylm.a);
        vfdVar.n(veu.a);
        vfdVar.s(-1);
        vfdVar.d(0);
        vfdVar.b = (short) (vfdVar.b | 4096);
        return vfdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vfe) {
            vfe vfeVar = (vfe) obj;
            if (this.a.equals(vfeVar.a) && this.b.equals(vfeVar.b) && this.c.equals(vfeVar.c) && this.d.equals(vfeVar.d) && this.e == vfeVar.e && this.f == vfeVar.f && this.g.equals(vfeVar.g) && this.h.equals(vfeVar.h) && this.i == vfeVar.i && this.j.equals(vfeVar.j) && this.k == vfeVar.k && this.l == vfeVar.l && this.m == vfeVar.m && this.n == vfeVar.n && zek.A(this.o, vfeVar.o) && this.p == vfeVar.p && this.q.equals(vfeVar.q) && this.r == vfeVar.r) {
                int i = this.v;
                int i2 = vfeVar.v;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.s == vfeVar.s && this.t == vfeVar.t && this.u == vfeVar.u) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i) * 1000003) ^ this.j.hashCode()) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ this.l) * 1000003;
        int i = true != this.m ? 1237 : 1231;
        long j = this.n;
        int iHashCode2 = ((((((((iHashCode ^ i) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.o.hashCode()) * 1000003) ^ (true != this.p ? 1237 : 1231)) * 1000003) ^ this.q.hashCode();
        int i2 = this.v;
        a.aw(i2);
        long j2 = this.r;
        return (((((((((((iHashCode2 * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ i2) * 1000003) ^ this.s) * 1000003) ^ this.t) * 1000003) ^ this.u) * 1000003) ^ 1237;
    }

    public final String toString() {
        String str;
        int i = this.v;
        veu veuVar = this.q;
        yuu yuuVar = this.o;
        ymt ymtVar = this.j;
        ymt ymtVar2 = this.h;
        ymt ymtVar3 = this.g;
        Size size = this.d;
        ymt ymtVar4 = this.c;
        ymt ymtVar5 = this.b;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(ymtVar5);
        String strValueOf3 = String.valueOf(ymtVar4);
        String strValueOf4 = String.valueOf(size);
        String strValueOf5 = String.valueOf(ymtVar3);
        String strValueOf6 = String.valueOf(ymtVar2);
        String strValueOf7 = String.valueOf(ymtVar);
        String strValueOf8 = String.valueOf(yuuVar);
        String strValueOf9 = String.valueOf(veuVar);
        if (i != 1) {
            str = i != 2 ? "null" : "VIDEO_RECORD";
        } else {
            str = "DEFAULT";
        }
        long j = this.r;
        boolean z = this.p;
        long j2 = this.n;
        String str2 = str;
        boolean z2 = this.m;
        int i2 = this.l;
        boolean z3 = this.k;
        int i3 = this.i;
        int i4 = this.f;
        return "{" + strValueOf + ", " + strValueOf2 + ", " + strValueOf3 + ", " + strValueOf4 + ", " + this.e + ", " + i4 + ", " + strValueOf5 + ", " + strValueOf6 + ", " + i3 + ", " + strValueOf7 + ", " + z3 + ", " + i2 + ", " + z2 + ", " + j2 + ", " + strValueOf8 + ", " + z + ", " + strValueOf9 + ", " + j + ", " + str2 + ", " + this.s + ", " + this.t + ", " + this.u + ", false}";
    }

    public vfe() {
        throw null;
    }
}
