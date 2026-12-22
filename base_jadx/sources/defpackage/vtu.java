package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vtu {
    public final vue a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final afv p;
    public final afv q;
    public final afv r;
    public final afv s;
    public final afv t;
    public final afv u;
    public final afv v;
    public final long w;
    public final int x;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ vtu(vue vueVar, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, afv afvVar, afv afvVar2, afv afvVar3, afv afvVar4, afv afvVar5, int i) {
        int i2;
        afv afvVarAH;
        int i3;
        int i4;
        afv afvVarAH2;
        int i5;
        int i6;
        afv afvVarAH3;
        int i7;
        agv agvVarAH;
        vue vueVar2 = (i & 1) != 0 ? vue.a : vueVar;
        float f14 = (i & 2) != 0 ? 180.0f : f;
        float f15 = (i & 4) != 0 ? 270.0f : f2;
        float f16 = (i & 16) != 0 ? 0.0f : f3;
        float f17 = (i & 32) != 0 ? 0.5f : f4;
        float f18 = (i & 64) != 0 ? 0.5f : f5;
        float f19 = (i & 128) != 0 ? 0.5f : f6;
        float f20 = (i & 256) != 0 ? 0.5f : f7;
        float f21 = (i & 512) != 0 ? 0.5f : f8;
        float f22 = (i & 1024) != 0 ? 0.5f : f9;
        float f23 = (i & 2048) != 0 ? 0.5f : f10;
        float f24 = (i & 4096) != 0 ? 0.5f : f11;
        float f25 = (i & 8192) != 0 ? 1.0f : f12;
        float f26 = (i & 16384) != 0 ? 1.0f : f13;
        if ((32768 & i) != 0) {
            i2 = 0;
            afvVarAH = wo.aH(wo.aG(5000, 0, agn.d, 2), 1, 4);
        } else {
            i2 = 0;
            afvVarAH = afvVar;
        }
        afv afvVar6 = afvVarAH;
        if ((i & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0) {
            i3 = 4;
            i4 = 1;
            afvVarAH2 = wo.aH(wo.aG(3000, i2, null, 6), 1, 4);
        } else {
            i3 = 4;
            i4 = 1;
            afvVarAH2 = afvVar2;
        }
        if ((i & 131072) != 0) {
            i5 = 3000;
            i6 = 6;
            afvVarAH3 = wo.aH(wo.aG(3000, i2, null, 6), i4, i3);
        } else {
            i5 = 3000;
            i6 = 6;
            afvVarAH3 = afvVar3;
        }
        afv afvVarAH4 = (i & 262144) != 0 ? wo.aH(wo.aG(i5, i2, null, i6), i4, i3) : afvVar4;
        if ((i & ImageMetadata.LENS_APERTURE) != 0) {
            i7 = 2;
            agvVarAH = wo.aH(wo.aG(5000, i2, agn.d, 2), i4, i3);
        } else {
            i7 = 2;
            agvVarAH = null;
        }
        agv agvVarAH2 = (i & ImageMetadata.SHADING_MODE) != 0 ? wo.aH(wo.aG(2500, i2, agn.d, i7), i7, i3) : null;
        afv afvVarAH5 = (i & 2097152) != 0 ? wo.aH(wo.aG(8000, i2, null, 6), 1, i3) : afvVar5;
        vue vueVar3 = vueVar2;
        float f27 = f14;
        afv afvVar7 = afvVarAH2;
        this(vueVar3, f27, f15, 0.0f, f16, f17, f18, f19, f20, f21, f22, f23, f24, f25, f26, afvVar6, afvVar7, afvVarAH3, afvVarAH4, agvVarAH, agvVarAH2, afvVarAH5, cof.c(), 120);
    }

    public static final vtu a(vue vueVar, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, afv afvVar, afv afvVar2, afv afvVar3, afv afvVar4, afv afvVar5, afv afvVar6, afv afvVar7, long j, int i) {
        vueVar.getClass();
        afvVar.getClass();
        afvVar2.getClass();
        afvVar3.getClass();
        afvVar4.getClass();
        afvVar5.getClass();
        afvVar6.getClass();
        afvVar7.getClass();
        return new vtu(vueVar, f, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, f13, f14, afvVar, afvVar2, afvVar3, afvVar4, afvVar5, afvVar6, afvVar7, j, i);
    }

    public static /* synthetic */ vtu b(vtu vtuVar, afv afvVar, afv afvVar2, afv afvVar3, afv afvVar4, afv afvVar5, afv afvVar6, afv afvVar7, int i, int i2) {
        float f;
        int i3;
        vue vueVar = (i2 & 1) != 0 ? vtuVar.a : null;
        float f2 = (i2 & 2) != 0 ? vtuVar.b : 0.0f;
        float f3 = (i2 & 4) != 0 ? vtuVar.c : 0.0f;
        float f4 = (i2 & 8) != 0 ? vtuVar.d : 0.0f;
        float f5 = (i2 & 16) != 0 ? vtuVar.e : 0.0f;
        float f6 = (i2 & 32) != 0 ? vtuVar.f : 0.0f;
        float f7 = (i2 & 64) != 0 ? vtuVar.g : 0.0f;
        float f8 = (i2 & 128) != 0 ? vtuVar.h : 0.0f;
        float f9 = (i2 & 256) != 0 ? vtuVar.i : 0.0f;
        float f10 = (i2 & 512) != 0 ? vtuVar.j : 0.0f;
        float f11 = (i2 & 1024) != 0 ? vtuVar.k : 0.0f;
        float f12 = (i2 & 2048) != 0 ? vtuVar.l : 0.0f;
        float f13 = (i2 & 4096) != 0 ? vtuVar.m : 0.0f;
        float f14 = (i2 & 8192) != 0 ? vtuVar.n : 0.0f;
        vue vueVar2 = vueVar;
        float f15 = (i2 & 16384) != 0 ? vtuVar.o : 0.0f;
        afv afvVar8 = (32768 & i2) != 0 ? vtuVar.p : afvVar;
        afv afvVar9 = (i2 & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0 ? vtuVar.q : afvVar2;
        afv afvVar10 = (i2 & 131072) != 0 ? vtuVar.r : afvVar3;
        afv afvVar11 = (i2 & 262144) != 0 ? vtuVar.s : afvVar4;
        afv afvVar12 = (i2 & ImageMetadata.LENS_APERTURE) != 0 ? vtuVar.t : afvVar5;
        afv afvVar13 = (i2 & ImageMetadata.SHADING_MODE) != 0 ? vtuVar.u : afvVar6;
        afv afvVar14 = (i2 & 2097152) != 0 ? vtuVar.v : afvVar7;
        afv afvVar15 = afvVar8;
        long j = (i2 & 4194304) != 0 ? vtuVar.w : 0L;
        if ((i2 & 8388608) != 0) {
            f = f12;
            i3 = vtuVar.x;
        } else {
            f = f12;
            i3 = i;
        }
        return a(vueVar2, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f, f13, f14, f15, afvVar15, afvVar9, afvVar10, afvVar11, afvVar12, afvVar13, afvVar14, j, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vtu) {
            vtu vtuVar = (vtu) obj;
            if (this.a == vtuVar.a && this.b == vtuVar.b && this.c == vtuVar.c && this.d == vtuVar.d && this.e == vtuVar.e && this.f == vtuVar.f && this.g == vtuVar.g && this.h == vtuVar.h && this.i == vtuVar.i && this.j == vtuVar.j && this.k == vtuVar.k && this.l == vtuVar.l && this.m == vtuVar.m && this.n == vtuVar.n && this.o == vtuVar.o && adyi.f(this.p, vtuVar.p) && adyi.f(this.q, vtuVar.q) && adyi.f(this.r, vtuVar.r) && adyi.f(this.s, vtuVar.s) && adyi.f(this.t, vtuVar.t) && adyi.f(this.u, vtuVar.u) && adyi.f(this.v, vtuVar.v) && a.y(this.w, vtuVar.w) && this.x == vtuVar.x) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((this.a.hashCode() * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f)) * 31) + Float.floatToIntBits(this.g)) * 31) + Float.floatToIntBits(this.h)) * 31) + Float.floatToIntBits(this.i)) * 31) + Float.floatToIntBits(this.j)) * 31) + Float.floatToIntBits(this.k)) * 31) + Float.floatToIntBits(this.l)) * 31) + Float.floatToIntBits(this.m)) * 31) + Float.floatToIntBits(this.n)) * 31) + Float.floatToIntBits(this.o)) * 31) + this.p.hashCode()) * 31) + this.q.hashCode()) * 31) + this.r.hashCode()) * 31) + this.s.hashCode()) * 31) + this.t.hashCode()) * 31) + this.u.hashCode()) * 31) + this.v.hashCode()) * 31) + a.p(this.w)) * 31) + this.x;
    }

    private vtu(vue vueVar, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, afv afvVar, afv afvVar2, afv afvVar3, afv afvVar4, afv afvVar5, afv afvVar6, afv afvVar7, long j, int i) {
        vueVar.getClass();
        afvVar.getClass();
        afvVar2.getClass();
        afvVar3.getClass();
        afvVar4.getClass();
        afvVar5.getClass();
        afvVar6.getClass();
        afvVar7.getClass();
        this.a = vueVar;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = f9;
        this.k = f10;
        this.l = f11;
        this.m = f12;
        this.n = f13;
        this.o = f14;
        this.p = afvVar;
        this.q = afvVar2;
        this.r = afvVar3;
        this.s = afvVar4;
        this.t = afvVar5;
        this.u = afvVar6;
        this.v = afvVar7;
        this.w = j;
        this.x = i;
    }

    public vtu() {
        this(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, null, null, 16777215);
    }
}
