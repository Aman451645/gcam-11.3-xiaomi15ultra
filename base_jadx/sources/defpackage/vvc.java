package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vvc {
    public boolean C;
    public final Paint D;
    public float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public float J;
    public float K;
    public float[] L;
    public boolean M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public float R;
    public float S;
    public float T;
    public float U;
    public float[] V;
    public float W;
    public float X;
    public float Y;
    public float Z;
    public int a;
    public float aa;
    public float ab;
    public float ac;
    public float ad;
    public float ae;
    public float af;
    public float ag;
    public float ah;
    public float ai;
    public float aj;
    public int v;
    public int w;
    public boolean x;
    public boolean y;
    public boolean[] b = new boolean[0];
    public float[] c = new float[0];
    public float[] d = new float[0];
    public float[] e = new float[0];
    public float[] f = new float[0];
    public float[] g = new float[0];
    public float[] h = new float[0];
    public float[] i = new float[0];
    public float[] j = new float[0];
    public float[] k = new float[0];
    public float[] l = new float[0];
    public float[] m = new float[0];
    public float[] n = new float[0];
    public float[] o = new float[0];
    public float[] p = new float[0];
    public float[] q = new float[0];
    public float[] r = new float[0];
    public int[] s = new int[0];
    public short[] t = new short[0];
    public short[] u = new short[0];
    public final float[] z = new float[400];
    public final int[] A = new int[400];
    public final short[] B = vvd.c(25, 8);

    public vvc() {
        Paint paint = new Paint();
        paint.setColor(-1);
        paint.setDither(true);
        this.D = paint;
        this.L = new float[4];
        this.P = 1.0f;
        this.T = 1.0f;
        this.V = vvd.d;
    }

    public final float a(float f, float f2, float f3) {
        return adyd.f((c(f, f2) * 0.25f) + f3, 0.0f, 1.0f);
    }

    public final float b(float f) {
        if (f <= 0.0f) {
            return 1.0f;
        }
        if (f >= 1.0f) {
            return 0.0f;
        }
        float f2 = f * 64.0f;
        float[] fArr = this.V;
        int i = (int) f2;
        float f3 = fArr[i];
        return f3 + ((fArr[i + 1] - f3) * (f2 - i));
    }

    public final float c(float f, float f2) {
        float f3 = 1.0f - adyd.f(((this.H - f) + ((1.0f - (f2 + f2)) * this.U)) / this.T, 0.0f, 1.0f);
        return f3 * f3 * f3;
    }

    public final float d(float f, float f2, float f3, float f4, float f5) {
        float fMin = Math.min(vvd.b(f, f2, this.G, this.H, f5), 0.0f);
        float fMax = Math.max(f3, 0.0f);
        float f6 = fMax - fMin;
        float f7 = f6 <= 1.0E-5f ? 0.5f : adyd.f(fMax / f6, 0.0f, 1.0f) * 0.5f;
        float f8 = adyd.f(fMax / f4, 0.0f, 1.0f) * 0.5f;
        float f9 = f8 + ((f7 - f8) * adyd.f(4.0f * f7 * f7, 0.0f, 1.0f));
        return 1.0f - (f9 + f9);
    }

    public final float e(float f, float f2, float f3) {
        float fB = vvd.b(f, f2, this.ah, this.ai, this.aj);
        if (fB >= 0.0f) {
            return 1.0f;
        }
        return f3 / (f3 - fB);
    }

    public final int f(float f, float f2) {
        float f3 = adyd.f(f2, 0.0f, 1.0f);
        float f4 = adyd.f(f, 0.0f, 1.0f);
        float f5 = this.W;
        float f6 = f4 * (f5 + ((this.aa - f5) * f3));
        float f7 = this.X;
        float f8 = f7 + ((this.ab - f7) * f3);
        float f9 = this.Y;
        float f10 = f9 + ((this.ac - f9) * f3);
        float f11 = this.Z;
        float f12 = f11 + ((this.ad - f11) * f3);
        return (((int) (f6 + 0.5f)) << 24) | (((int) (f8 + 0.5f)) << 16) | (((int) (f10 + 0.5f)) << 8) | ((int) (f12 + 0.5f));
    }

    public final void g(vvf vvfVar, int i, int i2) {
        this.i[i2] = vvfVar.c[i];
        this.j[i2] = vvfVar.d[i];
        this.k[i2] = vvfVar.e[i];
        this.l[i2] = vvfVar.f[i];
        this.m[i2] = this.d[i];
        this.n[i2] = this.e[i];
        this.o[i2] = this.f[i];
        this.p[i2] = this.g[i];
        this.q[i2] = this.h[i];
    }

    public final void h(Canvas canvas) {
        canvas.drawVertices(Canvas.VertexMode.TRIANGLES, this.v, this.r, 0, null, 0, this.s, 0, this.y ? this.t : this.u, 0, this.w, this.D);
    }

    public final void i(float f, float f2) {
        float f3 = this.K;
        float f4 = f * f3;
        float f5 = (-f2) * f3;
        int i = vve.a;
        float f6 = this.R;
        this.ae = vve.a((f4 * 0.4f) + 0.4f + f6, (f5 * 0.4f) + 0.4f + f6);
        float f7 = this.R;
        float fA = vve.a(((f4 * 0.46f) + 0.46f) - f7, ((f5 * 0.46f) + 0.46f) - f7);
        this.af = fA;
        float f8 = (this.ae + fA) * 0.5f;
        this.ag = f8 * f8 * (3.0f - (f8 + f8));
    }

    public final void j(int i, float f, float f2, float f3, float f4) {
        float[] fArr = this.r;
        float f5 = this.E + f;
        int i2 = i << 1;
        fArr[i2] = f5;
        fArr[i2 + 1] = this.F + f2;
        this.s[i] = f(f3, f4);
    }

    public final void k(vvf vvfVar, int i, int i2, float f, float f2, int i3) {
        float[] fArr = this.c;
        float f3 = fArr[i];
        float f4 = fArr[i2];
        if (f4 - f3 > 0.5f) {
            f4 -= 1.0f;
        } else if (f3 - f4 > 0.5f) {
            f4 += 1.0f;
        }
        if (f4 > f3) {
            f = f2;
        }
        float f5 = f4 - f3;
        float f6 = f5 == 0.0f ? 0.0f : adyd.f((f - f3) / f5, 0.0f, 1.0f);
        float[] fArr2 = this.i;
        float[] fArr3 = vvfVar.c;
        float f7 = 1.0f - f6;
        fArr2[i3] = (fArr3[i] * f7) + (fArr3[i2] * f6);
        float[] fArr4 = this.j;
        float[] fArr5 = vvfVar.d;
        fArr4[i3] = (fArr5[i] * f7) + (fArr5[i2] * f6);
        float[] fArr6 = vvfVar.e;
        float f8 = fArr6[i];
        float f9 = fArr6[i2] * f6;
        float[] fArr7 = vvfVar.f;
        float f10 = (fArr7[i] * f7) + (fArr7[i2] * f6);
        float f11 = (f8 * f7) + f9;
        float fSqrt = (float) Math.sqrt((f11 * f11) + (f10 * f10));
        float[] fArr8 = this.k;
        if (fSqrt > 1.0E-6f) {
            fArr8[i3] = f11 / fSqrt;
            this.l[i3] = f10 / fSqrt;
        } else {
            fArr8[i3] = vvfVar.e[i];
            this.l[i3] = vvfVar.f[i];
        }
        this.m[i3] = 0.0f;
        float[] fArr9 = this.n;
        float[] fArr10 = this.e;
        fArr9[i3] = (fArr10[i] * f7) + (fArr10[i2] * f6);
        float[] fArr11 = this.o;
        float[] fArr12 = this.f;
        fArr11[i3] = (fArr12[i] * f7) + (fArr12[i2] * f6);
        float[] fArr13 = this.p;
        float[] fArr14 = this.g;
        fArr13[i3] = (fArr14[i] * f7) + (fArr14[i2] * f6);
        float[] fArr15 = this.q;
        float[] fArr16 = this.h;
        fArr15[i3] = (f7 * fArr16[i]) + (f6 * fArr16[i2]);
    }
}
