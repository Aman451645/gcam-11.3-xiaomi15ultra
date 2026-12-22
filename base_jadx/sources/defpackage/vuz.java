package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vuz extends vtm {
    public vva a;
    public vva d;
    public final cav e;
    public int f;
    public final cav g;
    public int h;
    public final ccm i;
    public final ccm j;
    private final vvf k;
    private final vvc l;
    private aedt m;
    private aedt n;
    private long o;
    private long p;
    private aedt q;
    private adwy r;
    private final adtc s;
    private final adtc t;

    public vuz(aeck aeckVar) {
        super(aeckVar);
        this.k = new vvf();
        this.l = new vvc();
        this.e = new cbc(1.0f);
        this.g = new cbc(0.0f);
        this.i = new cbd(0);
        this.j = new cbd(0);
        this.o = cof.c();
        this.p = cof.c();
        this.s = aarh.cl(3, new vuq(aeckVar, 2));
        this.t = aarh.cl(3, new tbx(aeckVar, this, 4, null));
        new RectF();
        new Paint(6);
    }

    private final aeck h() {
        return (aeck) this.t.a();
    }

    private final void i(vva vvaVar, ago agoVar) {
        adyp adypVar = new adyp();
        cav cavVar = this.e;
        float fB = cavVar.b();
        adypVar.a = fB;
        if (fB >= 0.5f) {
            vva vvaVar2 = this.a;
            this.d = vvaVar2;
            fB = vvaVar2 != null ? 1.0f - fB : 0.0f;
            adypVar.a = fB;
        }
        this.a = vvaVar;
        cavVar.f(fB);
        aedt aedtVar = this.m;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        int i = this.f + 1;
        this.f = i;
        this.m = adyi.s(h(), null, 0, new vuw(adypVar, agoVar, i, this, (advm) null, 0), 3);
    }

    private final boolean j() {
        if (this.e.b() < 0.5f) {
            if (this.d != null) {
                return true;
            }
        } else if (this.a != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vts
    public final /* bridge */ /* synthetic */ void a(vtn vtnVar) {
        vva vvaVar = (vva) vtnVar;
        vvaVar.getClass();
        cis cisVarH = cdh.h();
        adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
        cis cisVarI = cdh.i(cisVarH);
        try {
            this.r = null;
            this.h++;
            this.c = vvaVar;
            e().b(vvaVar.k);
            adtf adtfVar = vvaVar.c;
            long j = ((con) adtfVar.a).a;
            long j2 = ((con) adtfVar.b).a;
            if (!j()) {
                aedt aedtVar = this.q;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                this.q = null;
                this.o = j;
                this.p = j2;
                this.i.c(cdh.N(j));
                this.j.c(cdh.N(j2));
            } else if (!a.y(j, this.o) || !a.y(j2, this.p)) {
                this.o = j;
                this.p = j2;
                aedt aedtVar2 = this.q;
                if (aedtVar2 != null) {
                    aedtVar2.s(null);
                }
                this.q = adyi.s(h(), null, 0, new vuy(this, j, j2, null), 3);
            }
            vva vvaVar2 = this.a;
            if (vvaVar2 == null || !a.S(vvaVar2.a, vvaVar.a)) {
                i(vvaVar, j() ? vvaVar.h : vvaVar.f);
            } else {
                this.a = vvaVar;
            }
            aedt aedtVar3 = this.n;
            if ((aedtVar3 == null || !aedtVar3.t()) && g()) {
                this.n = adyi.s(h(), null, 0, new vik(this, (advm) null, 4), 3);
            }
        } finally {
            cdh.j(cisVarH, cisVarI, adxjVarI);
        }
    }

    @Override // defpackage.vts
    public final void b(adwy adwyVar) {
        cis cisVarH = cdh.h();
        adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
        cis cisVarI = cdh.i(cisVarH);
        try {
            this.r = adwyVar;
            int i = this.h + 1;
            this.h = i;
            vva vvaVar = (vva) this.c;
            if (vvaVar == null || !j()) {
                aedt aedtVar = this.m;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                this.m = null;
                this.f++;
                this.a = null;
                this.d = null;
                this.e.f(1.0f);
                adyi.s(this.b, null, 0, new hoo(i, this, (advm) null, 2), 3);
            } else {
                i(null, vvaVar.g);
            }
        } finally {
            cdh.j(cisVarH, cisVarI, adxjVarI);
        }
    }

    @Override // defpackage.vts
    public final void c(coe coeVar, long j, dpy dpyVar) {
        float[] fArr;
        int[] iArr;
        int i;
        int i2;
        float fA = dpyVar.a() * 6.0f;
        vvf vvfVar = this.k;
        PathMeasure pathMeasure = vvfVar.r;
        Path path = coeVar.a;
        cnu cnuVarB = coeVar.b();
        int i3 = 1;
        pathMeasure.setPath(path, true);
        float length = pathMeasure.getLength();
        if (length != vvfVar.w || fA != vvfVar.x || cnuVarB.b != vvfVar.g || cnuVarB.c != vvfVar.h || cnuVarB.d != vvfVar.i || cnuVarB.e != vvfVar.j) {
            vvfVar.w = length;
            vvfVar.x = fA;
            float f = cnuVarB.b;
            vvfVar.g = f;
            float f2 = cnuVarB.c;
            vvfVar.h = f2;
            float f3 = cnuVarB.d;
            vvfVar.i = f3;
            float f4 = cnuVarB.e;
            vvfVar.j = f4;
            float f5 = (f3 - f) * 0.5f;
            vvfVar.m = f5;
            float f6 = (f4 - f2) * 0.5f;
            vvfVar.n = f6;
            vvfVar.k = f + f5;
            vvfVar.l = f2 + f6;
            float fMin = Math.min(f5, f6);
            vvfVar.o = fMin + fMin;
            float fMax = Math.max(vvfVar.m, vvfVar.n);
            vvfVar.p = fMax + fMax;
            int i4 = 0;
            boolean z = length > 0.0f && vvfVar.m >= 1.0f && vvfVar.n >= 1.0f;
            vvfVar.a = z;
            if (z) {
                int i5 = adyd.i((int) Math.ceil(length / Math.max(fA, 1.0f)), 48, 256);
                float f7 = i5;
                vvfVar.y = adyd.f(((length + length) / f7) / (vvfVar.o * 0.375f), 0.0873f, 0.5236f);
                while (true) {
                    float f8 = vvfVar.y;
                    vvfVar.z = f8 < 3.1415927f ? (float) Math.cos(f8) : -2.0f;
                    vvfVar.b = i4;
                    fArr = vvfVar.u;
                    Arrays.fill(fArr, i4, 4, 0.0f);
                    iArr = vvfVar.v;
                    aarh.cg(iArr);
                    int i6 = i4;
                    while (true) {
                        if (i6 >= i5) {
                            i = i3;
                            i2 = i4;
                            if (vvfVar.a(vvfVar.c[i2], vvfVar.d[i2], vvfVar.f[i2], -vvfVar.e[i2])) {
                                break;
                            }
                        } else {
                            float[] fArr2 = vvfVar.s;
                            i = i3;
                            float[] fArr3 = vvfVar.t;
                            pathMeasure.getPosTan((i6 * length) / f7, fArr2, fArr3);
                            float f9 = fArr2[i4] - vvfVar.k;
                            float f10 = fArr2[i] - vvfVar.l;
                            float f11 = fArr3[i4];
                            float f12 = fArr3[i];
                            if ((i6 <= 0 || vvfVar.a(f9, f10, f11, f12)) && vvfVar.b(f9, f10, f11, f12)) {
                                float fAbs = Math.abs(f12);
                                float fAbs2 = Math.abs(f11);
                                if (fAbs < 0.98f && fAbs2 < 0.98f) {
                                    int i7 = (f10 > 0.0f ? 2 : i4) + (f9 > 0.0f ? i : i4);
                                    fArr[i7] = fArr[i7] + ((((vvfVar.m - Math.abs(f9)) + vvfVar.n) - Math.abs(f10)) / ((2.0f - fAbs) - fAbs2));
                                    iArr[i7] = iArr[i7] + 1;
                                }
                                i6++;
                                i3 = i;
                                i4 = i4;
                            } else {
                                i2 = i4;
                            }
                        }
                        float f13 = vvfVar.y;
                        vvfVar.y = f13 + f13;
                        i3 = i;
                        i4 = i2;
                    }
                }
                int i8 = vvfVar.b;
                int i9 = i2;
                float f14 = 0.0f;
                while (i9 < i8) {
                    int i10 = i9 + 1;
                    int i11 = i10 == i8 ? i2 : i10;
                    float[] fArr4 = vvfVar.c;
                    float f15 = fArr4[i9];
                    float[] fArr5 = vvfVar.d;
                    f14 += (f15 * fArr5[i11]) - (fArr4[i11] * fArr5[i9]);
                    i9 = i10;
                }
                if (f14 < 0.0f) {
                    for (int i12 = i2; i12 < i8; i12++) {
                        float[] fArr6 = vvfVar.e;
                        fArr6[i12] = -fArr6[i12];
                        float[] fArr7 = vvfVar.f;
                        fArr7[i12] = -fArr7[i12];
                    }
                }
                float fMin2 = Math.min(vvfVar.m, vvfVar.n);
                for (int i13 = i2; i13 < 4; i13++) {
                    float[] fArr8 = vvfVar.q;
                    int i14 = iArr[i13];
                    fArr8[i13] = i14 > 0 ? adyd.f(fArr[i13] / i14, 0.0f, fMin2) : 0.0f;
                }
            } else {
                vvfVar.b = 0;
            }
        }
        vvc vvcVar = this.l;
        int i15 = vvfVar.b;
        if (i15 > vvcVar.a) {
            vvcVar.a = i15;
            vvcVar.b = new boolean[i15];
            vvcVar.c = new float[i15];
            vvcVar.d = new float[i15];
            vvcVar.e = new float[i15];
            vvcVar.f = new float[i15];
            vvcVar.g = new float[i15];
            vvcVar.h = new float[i15];
            int i16 = i15 + 2;
            vvcVar.i = new float[i16];
            vvcVar.j = new float[i16];
            vvcVar.k = new float[i16];
            vvcVar.l = new float[i16];
            vvcVar.m = new float[i16];
            vvcVar.n = new float[i16];
            vvcVar.o = new float[i16];
            vvcVar.p = new float[i16];
            vvcVar.q = new float[i16];
            vvcVar.r = new float[i16 * 20];
            vvcVar.s = new int[vvcVar.r.length];
            vvcVar.t = vvd.c(i16, 7);
            vvcVar.u = vvd.c(i16, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:273:0x086e  */
    /* JADX WARN: Code duplicated, block: B:42:0x017b  */
    /* JADX WARN: Code duplicated, block: B:68:0x02a4  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vts
    public final void d(com comVar, coe coeVar, long j, dpy dpyVar) throws Throwable {
        vva vvaVar;
        float f;
        boolean z;
        boolean z2;
        int iSave;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        int i;
        int i2;
        float f9;
        int i3;
        int i4;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float fMax;
        float f20;
        float fA;
        float f21;
        float fB;
        float f22;
        float f23;
        float fA2;
        float f24;
        float fMin;
        float fB2;
        float fA3;
        int i5;
        float f25;
        float f26;
        boolean z3;
        boolean z4;
        comVar.getClass();
        float fB3 = this.e.b();
        float f27 = 1.0f;
        if (fB3 < 0.5f) {
            vvaVar = this.d;
            if (vvaVar == null) {
                return;
            }
            float[] fArr = vvd.a;
            float f28 = adyd.f(((fB3 + fB3) - 0.1f) / 0.79999995f, 0.0f, 1.0f);
            f = 1.0f - ((f28 * f28) * (3.0f - (f28 + f28)));
        } else {
            vvaVar = this.a;
            if (vvaVar == null) {
                return;
            }
            if (fB3 >= 1.0f) {
                f = 1.0f;
            } else {
                float[] fArr2 = vvd.a;
                float f29 = adyd.f((((fB3 + fB3) - 1.0f) - 0.1f) / 0.79999995f, 0.0f, 1.0f);
                f = f29 * f29 * (3.0f - (f29 + f29));
            }
        }
        if (f <= 0.0f) {
            return;
        }
        vvf vvfVar = this.k;
        if (!vvfVar.a) {
            return;
        }
        vvc vvcVar = this.l;
        vvg vvgVar = vvaVar.b;
        float fFloatValue = ((Number) vvaVar.d.a()).floatValue();
        float fFloatValue2 = ((Number) vvaVar.e.a()).floatValue();
        float fB4 = vvaVar.i ? vvaVar.j : this.g.b();
        ccm ccmVar = this.i;
        ccm ccmVar2 = this.j;
        int iB = ccmVar.b();
        int iB2 = ccmVar2.b();
        vvcVar.x = false;
        vvcVar.C = false;
        if (!vvfVar.a || vvfVar.b > vvcVar.a || f <= 0.0f) {
            z = true;
        } else {
            vvcVar.E = vvfVar.k;
            vvcVar.F = vvfVar.l;
            vvcVar.G = vvfVar.m;
            vvcVar.H = vvfVar.n;
            vvcVar.I = vvfVar.o;
            float f30 = vvfVar.p;
            vvcVar.J = f30;
            vvcVar.K = 1.0f / f30;
            vvcVar.L = vvfVar.q;
            vvcVar.W = iB >>> 24;
            vvcVar.X = (iB >> 16) & 255;
            vvcVar.Y = (iB >> 8) & 255;
            vvcVar.Z = iB & 255;
            vvcVar.aa = iB2 >>> 24;
            vvcVar.ab = (iB2 >> 16) & 255;
            vvcVar.ac = (iB2 >> 8) & 255;
            vvcVar.ad = iB2 & 255;
            float f31 = adyd.f(fFloatValue, 0.0f, 1.0f);
            float f32 = adyd.f(fFloatValue2, 0.0f, 1.0f);
            boolean z5 = vvgVar.a;
            vvcVar.M = z5;
            float f33 = 1.0f - f31;
            float f34 = (vvgVar.f * f33) + (vvgVar.g * f31);
            vvcVar.N = f34;
            float f35 = (vvgVar.d * f33) + (vvgVar.e * f31);
            vvcVar.O = f35;
            float f36 = vvgVar.l;
            float f37 = 0.5f;
            float f38 = f31 * vvgVar.m;
            float f39 = vvgVar.b;
            float f40 = (f33 * f36) + f38;
            if (z5) {
                float f41 = (0.68f * f32) + 0.32f;
                vvcVar.N = f34 * f41;
                vvcVar.O = f35 * f41;
                f39 *= (0.62f * f32) + 0.38f;
                f40 *= (f32 * 0.8f) + 0.19999999f;
            }
            float f42 = adyd.f(f39, 0.0f, 1.0f);
            boolean z6 = vvcVar.M;
            vvcVar.Q = z6 ? ((f32 * 0.5f) + 0.5f) * 0.2f : 0.2f;
            vvcVar.V = z6 ? vvd.e : vvd.d;
            vvcVar.R = vvd.a(0.03f * fB4);
            if (vvcVar.M) {
                float f43 = vvcVar.H;
                if (f43 >= vvcVar.G) {
                    float f44 = f32 * 0.1f;
                    f2 = (f44 + f44) * f43;
                } else {
                    f2 = 0.0f;
                }
            } else {
                f2 = 0.0f;
            }
            vvcVar.S = f2;
            float f45 = vvcVar.H;
            vvcVar.T = Math.max((f45 + f45) * f40, vvcVar.J * 1.0E-4f);
            vvcVar.U = vvcVar.Q * 0.1f * vvcVar.J;
            float fA4 = vvgVar.c;
            vvcVar.P = 1.0f;
            float f46 = vvgVar.h;
            if (f46 == 0.0f) {
                f3 = f;
            } else {
                float f47 = fB4 * f46;
                float fA5 = vvd.a(f47);
                f3 = f;
                float fCos = 0.5f - (((float) Math.cos((fA5 + fA5) * 3.1415927f)) * 0.5f);
                boolean z7 = vvgVar.j;
                if (!z7) {
                    fA5 = vvd.a((f47 * 1.8f) + ((adyd.f(((((((7.118695f * fA5) - 16.45217f) * fA5) + 11.156845f) * fA5) - 0.82337f) * fA5, 0.0f, 1.0f) - fA5) * 0.8f));
                }
                float f48 = vvgVar.i;
                if (f48 != 0.0f) {
                    fA5 = ((-0.5f) + fCos) * f48;
                }
                fA4 = 1.0f - vvd.a(fA4 + fA5);
                vvcVar.P = ((1.0f - fCos) * vvgVar.k) + fCos;
                if (z7) {
                    f4 = fCos * fCos;
                }
                int i6 = 8;
                if (vvcVar.M || f40 <= 0.0f) {
                    f5 = f4;
                    f6 = 0.25f;
                    f7 = 0.3f;
                } else {
                    float f49 = vvcVar.T + vvcVar.U;
                    float f50 = vvcVar.H;
                    float fMin2 = Math.min(f49, f50 + f50);
                    float f51 = 2.0f;
                    float f52 = fMin2 + 2.0f;
                    float f53 = vvcVar.G;
                    float f54 = -f53;
                    float f55 = f53 + 2.0f;
                    int i7 = 0;
                    int i8 = 0;
                    f6 = 0.25f;
                    f7 = 0.3f;
                    while (i7 < 25) {
                        float f56 = f55 + f55;
                        float f57 = f54 - 2.0f;
                        float f58 = f51;
                        int i9 = 0;
                        while (i9 < i6) {
                            float f59 = f57 + ((f56 / 24.0f) * i7);
                            float f60 = vvcVar.H - (((f52 + f58) * vvd.c[i9]) - 2.0f);
                            vvcVar.i(f59, f60);
                            float f61 = f27;
                            float fC = vvcVar.c(f60, vvcVar.ae);
                            float[] fArr3 = vvcVar.z;
                            int i10 = i8 << 1;
                            fArr3[i10] = vvcVar.E + f59;
                            fArr3[i10 + 1] = vvcVar.F + f60;
                            vvcVar.A[i8] = vvcVar.f((f61 - (vvcVar.af * 0.3f)) * fC * f3, adyd.f((fC * 0.25f) + vvcVar.ag, 0.0f, f61));
                            i8++;
                            i9++;
                            f4 = f4;
                            i6 = 8;
                            f27 = 1.0f;
                        }
                        i7++;
                        f51 = f58;
                        i6 = 8;
                        f27 = 1.0f;
                    }
                    f5 = f4;
                    vvcVar.C = true;
                }
                float f62 = f3 * f5;
                if (f42 > 1.0E-4f || f62 <= 0.0f) {
                    z = true;
                } else {
                    int i11 = vvfVar.b;
                    float[] fArr4 = vvfVar.c;
                    float[] fArr5 = vvfVar.d;
                    float f63 = f42 * 0.5f;
                    int i12 = 0;
                    int i13 = 0;
                    int i14 = -1;
                    while (true) {
                        f8 = f37 - f63;
                        if (i12 >= i11) {
                            break;
                        }
                        float f64 = fArr4[i12];
                        float f65 = fArr5[i12];
                        vvcVar.i(f64, f65);
                        float f66 = f62;
                        float f67 = vvcVar.ag * vvcVar.Q;
                        float f68 = f42;
                        float[] fArr6 = fArr4;
                        float f69 = adyd.f(vvcVar.N - f67, 0.0f, 1.0f) * vvcVar.I * 0.4f * vvcVar.P;
                        vvcVar.e[i12] = f69;
                        vvcVar.f[i12] = adyd.f(vvcVar.O - f67, 0.0f, 1.0f) * vvcVar.P;
                        vvcVar.g[i12] = vvcVar.ae;
                        vvcVar.h[i12] = vvcVar.ag;
                        float f70 = f37;
                        float fMax2 = Math.max(vvcVar.G - f69, f70);
                        float fMax3 = Math.max(vvcVar.H - f69, f70);
                        float f71 = vvcVar.S - f65;
                        float fMax4 = Math.max(Math.min(fMax2, fMax3), 1.0E-5f);
                        float f72 = fMax4 + fMax4;
                        float f73 = 1.5707964f * fMax4;
                        float fMax5 = Math.max((fMax2 + fMax2) - f72, 1.0E-5f);
                        float f74 = fMax5 + f73;
                        float fMax6 = Math.max((fMax3 + fMax3) - f72, 1.0E-5f);
                        float f75 = f74 + fMax6;
                        float f76 = f75 + f73;
                        float f77 = f76 + fMax5;
                        float f78 = f77 + f73;
                        float f79 = f78 + fMax6;
                        float f80 = fMax2 - fMax4;
                        float f81 = f64 >= 0.0f ? 1.0f : -1.0f;
                        float f82 = f64 - (f81 * f80);
                        float f83 = fMax3 - fMax4;
                        float f84 = f71 >= 0.0f ? 1.0f : -1.0f;
                        float f85 = f82 * f81;
                        float f86 = (f71 - (f84 * f83)) * f84;
                        if (f85 <= 0.0f || f86 <= 0.0f) {
                            if (f85 <= 0.0f && (f86 > 0.0f || Math.abs(f71) * fMax2 >= Math.abs(f64) * fMax3)) {
                                f26 = f71 >= 0.0f ? adyd.f((f64 + fMax2) - fMax4, 0.0f, fMax5) : f76 + adyd.f(f80 - f64, 0.0f, fMax5);
                            } else if (f64 >= 0.0f) {
                                f26 = f74 + adyd.f(f83 - f71, 0.0f, fMax6);
                            } else {
                                f25 = f78 + adyd.f((f71 + fMax3) - fMax4, 0.0f, fMax6);
                            }
                            f25 = f26;
                        } else {
                            if (f71 >= 0.0f) {
                                if (f64 >= 0.0f) {
                                    f75 = fMax5;
                                    z3 = true;
                                } else {
                                    f75 = f79;
                                    z3 = false;
                                }
                                z4 = true;
                            } else {
                                if (f64 >= 0.0f) {
                                    z3 = true;
                                } else {
                                    f75 = f77;
                                    z3 = false;
                                }
                                z4 = false;
                            }
                            if (z3 == z4) {
                                f85 = f86;
                                f86 = f85;
                            }
                            float f87 = f86 + f85;
                            float f88 = f87 < 1.0E-5f ? 0.0f : f85 / f87;
                            f25 = f75 + ((1.0f - (f88 * (((1.56f - (1.04f * f88)) * f88) + 0.48f))) * f73);
                        }
                        float f89 = f79 + f73;
                        float f90 = (f25 - (fMax5 * 0.5f)) + f89;
                        float fA6 = vvd.a((1.0f - adyd.f((f90 - (((float) Math.floor(f90 / f89)) * f89)) / f89, 0.0f, 1.0f)) - fA4);
                        vvcVar.c[i12] = fA6;
                        float f91 = adyd.f((fA6 - f8) / f68, 0.0f, 1.0f);
                        boolean z8 = f91 > 0.0f && f91 < 1.0f;
                        vvcVar.b[i12] = z8;
                        if (z8) {
                            float fAbs = Math.abs(f91 - 0.5f);
                            float f92 = fAbs + fAbs;
                            float f93 = f92 * f92;
                            vvcVar.d[i12] = 1.0f - (f93 * f93);
                            i13++;
                        } else {
                            vvcVar.d[i12] = 0.0f;
                            i14 = i12;
                        }
                        i12++;
                        f62 = f66;
                        f42 = f68;
                        fArr4 = fArr6;
                        f37 = 0.5f;
                    }
                    float f94 = f62;
                    if (i13 != 0) {
                        if (i14 >= 0) {
                            if (i11 > 0) {
                                int i15 = 1;
                                int i16 = 0;
                                i = 0;
                                int i17 = 0;
                                i2 = 0;
                                while (true) {
                                    int i18 = (i14 + i15) % i11;
                                    if (vvcVar.b[i18]) {
                                        if (i16 == 0) {
                                            i17 = i18;
                                        }
                                        i16++;
                                        if (i16 > i) {
                                            i = i16;
                                            i2 = i17;
                                        }
                                    } else {
                                        i16 = 0;
                                    }
                                    if (i15 == i11) {
                                        break;
                                    } else {
                                        i15++;
                                    }
                                }
                            } else {
                                i = 0;
                                i2 = 0;
                            }
                            float f95 = f63 + 0.5f;
                            int i19 = ((i2 + i) - 1) % i11;
                            f9 = 1.0E-5f;
                            i3 = 0;
                            vvcVar.k(vvfVar, i2, ((i2 - 1) + i11) % i11, f8, f95, 0);
                            int i20 = 0;
                            int i21 = 1;
                            while (true) {
                                i4 = i21 + 1;
                                if (i20 >= i) {
                                    break;
                                }
                                vvcVar.g(vvfVar, (i2 + i20) % i11, i21);
                                i20++;
                                i21 = i4;
                            }
                            vvcVar.k(vvfVar, i19, (i19 + 1) % i11, f8, f95, i21);
                            vvcVar = vvcVar;
                        } else if (i11 >= 0) {
                            int i22 = 0;
                            int i23 = 0;
                            while (true) {
                                i5 = i23 + 1;
                                vvcVar.g(vvfVar, i22 == i11 ? 0 : i22, i23);
                                if (i22 == i11) {
                                    break;
                                }
                                i22++;
                                i23 = i5;
                            }
                            i4 = i5;
                            f9 = 1.0E-5f;
                            i3 = 0;
                        } else {
                            f9 = 1.0E-5f;
                            i3 = 0;
                            i4 = 0;
                        }
                        boolean z9 = (vvcVar.O <= f9 || vvcVar.P <= f9) ? 1 : i3;
                        int i24 = 1 != z9 ? 10 : 7;
                        int i25 = i3;
                        while (i25 < i4) {
                            float f96 = vvcVar.i[i25];
                            float f97 = vvcVar.j[i25];
                            float f98 = vvcVar.k[i25];
                            float f99 = vvcVar.l[i25];
                            float f100 = vvcVar.m[i25];
                            float f101 = vvcVar.p[i25];
                            float f102 = vvcVar.q[i25];
                            float f103 = vvcVar.n[i25] * f7;
                            vvcVar.i((f98 * f103) + f96, (f103 * f99) + f97);
                            float f104 = vvcVar.ae;
                            float f105 = vvcVar.ag;
                            int i26 = i24;
                            int i27 = i25;
                            float f106 = vvcVar.I * 0.4f * adyd.f(vvcVar.N - (vvcVar.Q * f105), 0.0f, 1.0f) * vvcVar.P;
                            float f107 = vvcVar.L[(f97 > 0.0f ? 2 : 0) + (f96 > 0.0f ? 1 : 0)];
                            float fMax7 = Math.max(vvcVar.G - f106, 0.5f);
                            float fMax8 = Math.max(vvcVar.H - f106, 0.5f);
                            float fMin3 = Math.min(fMax7, fMax8);
                            float fMin4 = Math.min(Math.max(f107 - f106, fMin3 * 0.05f), fMin3);
                            float f108 = f97 - vvcVar.S;
                            float fAbs2 = Math.abs(f96) - (fMax7 - fMin4);
                            float fAbs3 = Math.abs(f108) - (fMax8 - fMin4);
                            float f109 = f108 < 0.0f ? -1.0f : 1.0f;
                            float f110 = f96 < 0.0f ? -1.0f : 1.0f;
                            if (fAbs2 > 0.0f && fAbs3 > 0.0f) {
                                float f111 = -f109;
                                float fSqrt = (float) Math.sqrt((fAbs2 * fAbs2) + (fAbs3 * fAbs3));
                                f11 = fSqrt - fMin4;
                                f12 = ((-f110) * fAbs2) / fSqrt;
                                f10 = (f111 * fAbs3) / fSqrt;
                            } else if (fAbs2 > fAbs3) {
                                f11 = fAbs2 - fMin4;
                                f12 = -f110;
                                f10 = 0.0f;
                            } else {
                                f10 = -f109;
                                f11 = fAbs3 - fMin4;
                                f12 = 0.0f;
                            }
                            if (f100 <= 0.0f || f106 <= 0.5f || f11 <= 0.5f) {
                                f13 = f10;
                                f14 = f11;
                                f15 = f104;
                                f16 = f105;
                                f17 = f106;
                                f18 = f107;
                                f19 = 0.0f;
                                fMax = 1.0f;
                                f20 = 0.0f;
                            } else {
                                fMax = Math.max(f100, 1.75f / f106);
                                f13 = f10;
                                float fB5 = f94 * vvcVar.b(1.0f - Math.min(f100 * f106, 1.0f));
                                f20 = f11;
                                if (fMax >= 1.0f) {
                                    f14 = f20;
                                } else {
                                    int i28 = 0;
                                    float f112 = 0.0f;
                                    while (i28 < 8) {
                                        float f113 = (f112 + f20) * 0.5f;
                                        float f114 = f104;
                                        float f115 = f11 - f113;
                                        float f116 = f11;
                                        float f117 = f105;
                                        int i29 = i28;
                                        float f118 = f106;
                                        float f119 = f107;
                                        if (vvcVar.d((f12 * f113) + f96, f97 + (f13 * f113), f115, f106, f107) >= fMax) {
                                            f20 = f113;
                                        } else {
                                            f112 = f113;
                                        }
                                        f104 = f114;
                                        i28 = i29 + 1;
                                        f105 = f117;
                                        f11 = f116;
                                        f106 = f118;
                                        f107 = f119;
                                    }
                                    f14 = f11;
                                }
                                f15 = f104;
                                f16 = f105;
                                f17 = f106;
                                f18 = f107;
                                f19 = fB5;
                            }
                            if (vvcVar.M) {
                                fA = vvcVar.a(f97, f101, f102);
                            } else {
                                float f120 = adyd.f((f102 * 0.4f) + 0.5f, 0.0f, 1.0f);
                                fA = f120 * f120 * (3.0f - (f120 + f120));
                            }
                            float f121 = fA;
                            int i30 = i27 * i26;
                            if (z9 != 0) {
                                vvcVar.j(i30, f96 - (f98 * 1.5f), f97 - (f99 * 1.5f), f19, f121);
                                f22 = f96;
                                f23 = f97;
                                i30++;
                            } else {
                                float f122 = vvcVar.I * f7 * f6 * vvcVar.o[i27];
                                vvcVar.i(f96 - (f98 * f122), f97 - (f122 * f99));
                                float f123 = vvcVar.ae;
                                float f124 = vvcVar.ag;
                                float f125 = adyd.f(vvcVar.O - (vvcVar.Q * f124), 0.0f, 1.0f) * vvcVar.P;
                                float f126 = vvcVar.I;
                                float f127 = f126 * f6 * f125;
                                vvcVar.ah = vvcVar.G + f127;
                                vvcVar.ai = vvcVar.H + f127;
                                vvcVar.aj = f18 * ((f125 * 0.5f) + 1.0f);
                                float f128 = 0.15f * f126 * f125;
                                float fMax9 = f128 > 0.0f ? Math.max(f100, 1.75f / f128) : 1.0f;
                                if (f128 > 0.0f) {
                                    float f129 = f100 * f128;
                                    f21 = 1.0f;
                                    fB = vvcVar.b(1.0f - Math.min(f129, 1.0f)) * f94;
                                } else {
                                    f21 = 1.0f;
                                    fB = 0.0f;
                                }
                                float fMin5 = Math.min(fMax9, f21);
                                float f130 = fB;
                                f22 = f96;
                                float f131 = (f127 * 1.5f) + f21;
                                int i31 = 0;
                                float f132 = 0.0f;
                                while (i31 < 8) {
                                    float f133 = (f132 + f131) * 0.5f;
                                    float f134 = f97;
                                    float f135 = f98;
                                    if (vvcVar.e(f22 - (f98 * f133), f134 - (f99 * f133), f133) >= fMin5) {
                                        f131 = f133;
                                    } else {
                                        f132 = f133;
                                    }
                                    i31++;
                                    f97 = f134;
                                    f98 = f135;
                                }
                                f23 = f97;
                                float f136 = f98;
                                float fMax10 = Math.max(f131, 1.0f);
                                int i32 = 0;
                                while (i32 < 4) {
                                    float f137 = vvd.b[i32] * fMax10;
                                    float f138 = f22 - (f136 * f137);
                                    float f139 = f23 - (f99 * f137);
                                    float fE = vvcVar.e(f138, f139, f137);
                                    int i33 = i30 + 1;
                                    float f140 = fMax10;
                                    float fB6 = i32 == 0 ? 0.0f : vvcVar.b(fE / fMax9) * f130;
                                    if (vvcVar.M) {
                                        fA2 = vvcVar.a(f139, f123, f124);
                                    } else {
                                        float f141 = adyd.f(fE + (f124 * 0.4f) + 0.5f, 0.0f, 1.0f);
                                        fA2 = f141 * f141 * (3.0f - (f141 + f141));
                                    }
                                    vvcVar.j(i30, f138, f139, fB6, fA2);
                                    f123 = f123;
                                    f124 = f124;
                                    fMax = fMax;
                                    i32++;
                                    i30 = i33;
                                    fMax10 = f140;
                                }
                            }
                            float f142 = fMax;
                            int i34 = i30 + 1;
                            vvcVar.j(i30, f22, f23, f19, f121);
                            float[] fArr7 = vvd.a;
                            int i35 = 0;
                            while (true) {
                                float f143 = fArr7[i35] * f20;
                                float f144 = f22 + (f12 * f143);
                                float f145 = f23 + (f13 * f143);
                                if (f19 <= 0.0f || i35 >= 4) {
                                    f24 = 1.0f;
                                    fMin = Math.min(f142, 1.0f);
                                    fB2 = 0.0f;
                                } else {
                                    fMin = vvcVar.d(f144, f145, f14 - f143, f17, f18);
                                    fB2 = vvcVar.b(fMin / f142) * f19;
                                    f24 = 1.0f;
                                }
                                int i36 = i34 + 1;
                                if (vvcVar.M) {
                                    fA3 = vvcVar.a(f145, f15, f16);
                                } else {
                                    float f146 = adyd.f(((f16 * 0.4f) - fMin) + 0.5f, 0.0f, f24);
                                    fA3 = (3.0f - (f146 + f146)) * f146 * f146;
                                }
                                vvcVar.j(i34, f144, f145, fB2, fA3);
                                if (i35 != 4) {
                                    i35++;
                                    i34 = i36;
                                }
                            }
                            i25 = i27 + 1;
                            i24 = i26;
                        }
                        int i37 = i24;
                        vvcVar.y = z9;
                        z = true;
                        vvcVar.v = (i4 * i37) << 1;
                        vvcVar.w = (i4 - 1) * 6 * (i37 - 1);
                        vvcVar.x = i4 >= 2;
                    } else {
                        z = true;
                    }
                }
            }
            f4 = 1.0f;
            int i38 = 8;
            if (vvcVar.M) {
                f5 = f4;
                f6 = 0.25f;
                f7 = 0.3f;
            } else {
                f5 = f4;
                f6 = 0.25f;
                f7 = 0.3f;
            }
            float f610 = f3 * f5;
            if (f42 > 1.0E-4f) {
                z = true;
            } else {
                z = true;
            }
        }
        if (!vvcVar.x && !vvcVar.C) {
            return;
        }
        Path path = coeVar.a;
        Canvas canvasA = cny.a(comVar);
        canvasA.getClass();
        boolean z10 = (vvcVar.x && vvcVar.y) ? z : false;
        try {
            if (!vvcVar.C) {
                if (z10) {
                    z2 = z;
                }
                if (vvcVar.x || vvcVar.y) {
                    return;
                }
                vvcVar.h(canvasA);
                return;
            }
            z2 = z10;
            if (vvcVar.C) {
                Canvas.VertexMode vertexMode = Canvas.VertexMode.TRIANGLES;
                float[] fArr8 = vvcVar.z;
                int[] iArr = vvcVar.A;
                short[] sArr = vvcVar.B;
                try {
                    canvasA.drawVertices(vertexMode, 400, fArr8, 0, null, 0, iArr, 0, sArr, 0, sArr.length, vvcVar.D);
                } catch (Throwable th) {
                    th = th;
                    canvasA = canvasA;
                    canvasA.restoreToCount(iSave);
                    throw th;
                }
            }
            if (z2) {
                vvcVar.h(canvasA);
            }
            canvasA.restoreToCount(iSave);
            if (vvcVar.x) {
                return;
            } else {
                return;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        iSave = canvasA.save();
        canvasA.clipPath(path);
    }

    public final vuh e() {
        return (vuh) this.s.a();
    }

    public final void f() {
        adwy adwyVar = this.r;
        if (adwyVar != null) {
            this.r = null;
            aedt aedtVar = this.n;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            this.n = null;
            aedt aedtVar2 = this.q;
            if (aedtVar2 != null) {
                aedtVar2.s(null);
            }
            this.q = null;
            this.a = null;
            this.d = null;
            adwyVar.a();
        }
    }

    public final boolean g() {
        vva vvaVar = this.a;
        if (vvaVar != null && !vvaVar.i) {
            return true;
        }
        vva vvaVar2 = this.d;
        return (vvaVar2 == null || vvaVar2.i || this.e.b() >= 0.5f) ? false : true;
    }
}
