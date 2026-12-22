package defpackage;

import android.opengl.Matrix;
import java.util.Vector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nxi extends nwk {
    public final nxg i;
    private nxz m;
    public final float[] f = new float[16];
    public final float[] g = new float[16];
    public final float[] h = new float[16];
    private final float[] k = new float[16];
    private final tht l = new tht();
    private double n = -1.0d;
    public final Vector j = new Vector();

    public nxi(nxg nxgVar) {
        this.i = nxgVar;
        try {
            this.m = new nxz();
            nwl.a("photo collection");
        } catch (nwl e) {
            e.printStackTrace();
        }
        Matrix.setIdentityM(this.h, 0);
        Matrix.rotateM(this.h, 0, 180.0f, 1.0f, 0.0f, 0.0f);
    }

    public final int b() {
        return this.j.size();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x003a  */
    @Override // defpackage.nwk
    public final void c(float[] fArr) throws Throwable {
        boolean z;
        double d;
        double d2;
        double d3;
        double d4;
        nxg nxgVar = this.i;
        nwm nwmVar = nxgVar.e;
        boolean z2 = nxgVar.l;
        boolean z3 = nxgVar.m;
        int i = 0;
        nxgVar.l = false;
        boolean z4 = true;
        nxgVar.m = true;
        nxgVar.e = this.m;
        double d5 = this.n;
        double d6 = 0.0d;
        double d7 = -1.0d;
        double d8 = 1.0d;
        if (d5 >= 0.0d) {
            double d9 = d5 + ((1.0d - d5) * 0.05d);
            this.n = d9;
            if (d9 >= 0.95d) {
                this.n = -1.0d;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        Vector vector = this.j;
        synchronized (vector) {
            while (i < vector.size()) {
                try {
                    nxh nxhVar = (nxh) vector.get(i);
                    boolean z5 = z4;
                    if (nxhVar.g) {
                        float f = nxhVar.e;
                        d = d6;
                        int i2 = nxhVar.h;
                        d2 = d7;
                        if (nxhVar.i.a != -1 && z) {
                            boolean z6 = nxhVar.f;
                        }
                        float[] fArr2 = nxhVar.a;
                        d3 = d8;
                        double d10 = this.n;
                        if (d10 >= d) {
                            tht thtVar = nxhVar.c;
                            tht thtVar2 = nxhVar.d;
                            tht thtVar3 = this.l;
                            double d11 = (thtVar2.a * thtVar.a) + (thtVar2.b * thtVar.b) + (thtVar2.c * thtVar.c) + (thtVar2.d * thtVar.d);
                            if (d11 > d3 || d11 < d2) {
                                thtVar3.c(thtVar2);
                            }
                            if (d11 < d) {
                                d11 = -d11;
                                d4 = d2;
                            } else {
                                d4 = d3;
                            }
                            double dAcos = Math.acos(d11);
                            if (dAcos <= 1.0E-6d) {
                                thtVar3.c(thtVar2);
                            } else {
                                double dSin = d3 / Math.sin(dAcos);
                                double dSin2 = Math.sin((d3 - d10) * dAcos) * dSin;
                                double dSin3 = d4 * Math.sin(d10 * dAcos) * dSin;
                                thtVar3.a = (thtVar.a * dSin2) + (thtVar2.a * dSin3);
                                thtVar3.b = (thtVar.b * dSin2) + (thtVar2.b * dSin3);
                                thtVar3.c = (thtVar.c * dSin2) + (thtVar2.c * dSin3);
                                thtVar3.d = (thtVar.d * dSin2) + (thtVar2.d * dSin3);
                            }
                            fArr2 = this.g;
                            thtVar3.d(fArr2);
                        }
                        float[] fArr3 = this.k;
                        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
                        this.m.c();
                        int i3 = nxhVar.i.a;
                        int i4 = nxhVar.j.a;
                        if (i3 != -1) {
                            boolean z7 = nxhVar.f;
                            nxgVar.e(i3);
                            this.m.j(f);
                            nxgVar.a(fArr3);
                        } else {
                            nxgVar.e(i4);
                            this.m.j(1.0f);
                            nxgVar.a(fArr3);
                        }
                        if (f < 1.0f) {
                            if (f > 0.99f) {
                                nxhVar.e = 1.0f;
                            } else {
                                nxhVar.e += (1.0f - f) * 0.05f;
                            }
                        }
                        if (i2 < 500) {
                            nxhVar.h++;
                        }
                    } else {
                        z = z;
                        vector = vector;
                        d = d6;
                        d2 = d7;
                        d3 = d8;
                    }
                    try {
                        i++;
                        z4 = z5;
                        d6 = d;
                        d7 = d2;
                        d8 = d3;
                        vector = vector;
                        z = z;
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    vector = vector;
                }
            }
            nxg nxgVar2 = this.i;
            nxgVar2.l = z2;
            nxgVar2.m = z3;
            nxgVar2.e = nwmVar;
        }
    }

    public final void e(int i, boolean z) {
        Vector vector = this.j;
        if (i < vector.size()) {
            ((nxh) vector.get(i)).g = z;
        }
    }
}
