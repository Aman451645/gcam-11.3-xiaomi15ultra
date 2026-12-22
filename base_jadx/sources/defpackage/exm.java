package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.Matrix;
import com.google.ar.core.R;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class exm extends exa implements exv, ezb {
    public final esh f;
    public final boolean g;
    public Gainmap h;
    public int i;
    public boolean j;
    public boolean k;
    private final yuu m;
    private final yuu n;
    private final float[][] o;
    private final float[][] p;
    private final float[] q;
    private final float[] r;
    private final float[] s;
    private final int t;
    private yuu u;
    private static final yuu l = yuu.o(new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f});
    public static final float[] d = {1.0f, 1.0f, 1.0f, 0.0f, -0.1646f, 1.8814f, 1.4746f, -0.5714f, 0.0f};
    public static final float[] e = {1.1689f, 1.1689f, 1.1689f, 0.0f, -0.1881f, 2.1502f, 1.6853f, -0.653f, 0.0f};

    private exm(esh eshVar, yuu yuuVar, yuu yuuVar2, boolean z) {
        super(z, 1);
        this.f = eshVar;
        this.m = yuuVar;
        this.n = yuuVar2;
        this.g = z;
        this.o = (float[][]) Array.newInstance((Class<?>) Float.TYPE, yuuVar.size(), 16);
        this.p = (float[][]) Array.newInstance((Class<?>) Float.TYPE, yuuVar2.size(), 16);
        this.q = esj.v();
        this.r = esj.v();
        this.s = new float[16];
        this.u = l;
        this.i = -1;
        int iMax = 9729;
        for (int i = 0; i < yuuVar.size(); i++) {
            ((eyf) yuuVar.get(i)).g();
            iMax = Math.max(iMax, 9729);
        }
        this.t = iMax;
    }

    public static esh l(Context context, int i, int i2) throws eqh {
        try {
            esh eshVar = new esh(context, i, i2);
            eshVar.e("uTexTransformationMatrix", esj.v());
            return eshVar;
        } catch (esi | IOException e2) {
            throw new eqh(e2, -9223372036854775807L);
        }
    }

    public static exm m(Context context, List list, List list2, boolean z) {
        return new exm(l(context, R.raw.vertex_shader_transformation_es2, true != list2.isEmpty() ? R.raw.fragment_shader_transformation_es2 : R.raw.fragment_shader_copy_es2), yuu.j(list), yuu.j(list2), z);
    }

    public static exm n(Context context, List list, List list2, enz enzVar, int i) throws eqh {
        int i2;
        boolean zL = enz.l(enzVar);
        int i3 = zL ? R.raw.vertex_shader_transformation_es3 : R.raw.vertex_shader_transformation_es2;
        boolean z = false;
        boolean z2 = i == 2;
        if (zL) {
            i2 = R.raw.fragment_shader_oetf_es3;
        } else if (z2) {
            i2 = R.raw.fragment_shader_transformation_sdr_oetf_es2;
        } else {
            i2 = list2.isEmpty() ? R.raw.fragment_shader_copy_es2 : R.raw.fragment_shader_transformation_es2;
        }
        esh eshVarL = l(context, i3, i2);
        int i4 = enzVar.e;
        if (zL) {
            if (i4 == 7) {
                z = true;
            } else if (i4 == 6) {
                i4 = 6;
                z = true;
            }
            xzh.ai(z);
            eshVarL.f("uOutputColorTransfer", i4);
        } else if (z2) {
            if (i4 == 3) {
                z = true;
            } else if (i4 == 10) {
                i4 = 10;
                z = true;
            }
            xzh.ai(z);
            eshVarL.f("uOutputColorTransfer", i4);
        }
        return new exm(eshVarL, yuu.j(list), yuu.j(list2), zL);
    }

    public static exm o(esh eshVar, enz enzVar, enz enzVar2, yuu yuuVar) {
        boolean z;
        boolean z2;
        boolean z3;
        int i = enzVar.c;
        boolean zL = enz.l(enzVar);
        boolean z4 = (i == 1 || i == 2) && enzVar2.c == 6;
        int i2 = enzVar2.e;
        int i3 = 7;
        if (zL) {
            if (i2 == 3) {
                i2 = 10;
            }
            if (i2 == 1 || i2 == 10 || i2 == 6) {
                i3 = i2;
            } else {
                if (i2 != 7) {
                    i3 = i2;
                    z3 = false;
                }
                xzh.ai(z3);
                eshVar.f("uOutputColorTransfer", i3);
            }
            z3 = true;
            xzh.ai(z3);
            eshVar.f("uOutputColorTransfer", i3);
        } else if (z4) {
            if (i2 == 1 || i2 == 6) {
                z2 = true;
            } else if (i2 == 7) {
                z2 = true;
                i2 = 7;
            } else {
                z2 = false;
            }
            xzh.ai(z2);
            eshVar.f("uOutputColorTransfer", i2);
        } else {
            eshVar.f("uSdrWorkingColorSpace", 0);
            if (i2 == 3 || i2 == 2) {
                z = true;
            } else if (i2 == 1) {
                i2 = 1;
                z = true;
            } else {
                z = false;
            }
            xzh.ai(z);
            eshVar.f("uOutputColorTransfer", i2);
        }
        return new exm(eshVar, yuuVar, yyw.a, zL || z4);
    }

    private static boolean p(float[][] fArr, float[][] fArr2) {
        boolean z = false;
        for (int i = 0; i < fArr.length; i++) {
            float[] fArr3 = fArr[i];
            float[] fArr4 = fArr2[i];
            if (!Arrays.equals(fArr3, fArr4)) {
                int length = fArr4.length;
                xzh.aw(length == 16, "A 4x4 transformation matrix must have 16 elements");
                System.arraycopy(fArr4, 0, fArr3, 0, length);
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.exa
    public final eta a(int i, int i2) {
        return eyp.a(i, i2, this.m);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.exa
    public final void b(int i, long j) throws eqh {
        boolean z;
        char c;
        yuu yuuVar = this.n;
        char c2 = 2;
        boolean z2 = true;
        int i2 = 16;
        int i3 = 0;
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) Float.TYPE, yuuVar.size(), 16);
        for (int i4 = 0; i4 < yuuVar.size(); i4++) {
            fArr[i4] = ((ezd) yuuVar.get(i4)).e();
        }
        if (p(this.p, fArr)) {
            float[] fArr2 = this.r;
            int[] iArr = esj.a;
            Matrix.setIdentityM(fArr2, 0);
            for (int i5 = 0; i5 < yuuVar.size(); i5++) {
                float[] fArr3 = this.s;
                Matrix.multiplyMM(fArr3, 0, ((ezd) yuuVar.get(i5)).e(), 0, fArr2, 0);
                System.arraycopy(fArr3, 0, fArr2, 0, 16);
            }
            z = true;
        } else {
            z = false;
        }
        yuu yuuVar2 = this.m;
        float[][] fArr4 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, yuuVar2.size(), 16);
        for (int i6 = 0; i6 < yuuVar2.size(); i6++) {
            fArr4[i6] = ((eyf) yuuVar2.get(i6)).f(j);
        }
        float[][] fArr5 = this.o;
        int i7 = 6;
        if (p(fArr5, fArr4)) {
            float[] fArr6 = this.q;
            int[] iArr2 = esj.a;
            Matrix.setIdentityM(fArr6, 0);
            this.u = l;
            int length = fArr5.length;
            int i8 = 0;
            while (true) {
                if (i8 >= length) {
                    c = c2;
                    float[] fArr7 = this.s;
                    Matrix.invertM(fArr7, 0, fArr6, 0);
                    this.u = eyp.b(fArr7, this.u);
                    break;
                }
                float[] fArr8 = fArr5[i8];
                int i9 = length;
                float[] fArr9 = this.s;
                int i10 = i8;
                float[] fArr10 = fArr6;
                Matrix.multiplyMM(fArr9, 0, fArr8, 0, fArr10, 0);
                System.arraycopy(fArr9, i3, fArr10, i3, i2);
                yuu yuuVarB = eyp.b(fArr8, this.u);
                xzh.aj(((yyw) yuuVarB).d >= 3 ? z2 : i3, "A polygon must have at least 3 vertices.");
                int i11 = 4;
                yup yupVar = new yup(4);
                yupVar.j(yuuVarB);
                float[][] fArr11 = eyp.a;
                c = c2;
                int i12 = i3;
                while (i12 < i7) {
                    float[] fArr12 = fArr11[i12];
                    yuu yuuVarG = yupVar.g();
                    yup yupVar2 = new yup(i11);
                    int i13 = i3;
                    while (true) {
                        int i14 = ((yyw) yuuVarG).d;
                        if (i13 < i14) {
                            float[] fArr13 = (float[]) yuuVarG.get(i13);
                            float[] fArr14 = (float[]) yuuVarG.get(((i14 + i13) - 1) % i14);
                            if (eyp.c(fArr13, fArr12)) {
                                if (!eyp.c(fArr14, fArr12)) {
                                    float[] fArrD = eyp.d(fArr12, fArr12, fArr14, fArr13);
                                    if (!Arrays.equals(fArr13, fArrD)) {
                                        yupVar2.h(fArrD);
                                    }
                                }
                                yupVar2.h(fArr13);
                            } else if (eyp.c(fArr14, fArr12)) {
                                float[] fArrD2 = eyp.d(fArr12, fArr12, fArr14, fArr13);
                                if (!Arrays.equals(fArr14, fArrD2)) {
                                    yupVar2.h(fArrD2);
                                }
                            }
                            i13++;
                        }
                    }
                    i12++;
                    yupVar = yupVar2;
                    i3 = 0;
                    i7 = 6;
                    i11 = 4;
                }
                yuu yuuVarG2 = yupVar.g();
                this.u = yuuVarG2;
                if (((yyw) yuuVarG2).d < 3) {
                    break;
                }
                i8 = i10 + 1;
                length = i9;
                fArr6 = fArr10;
                c2 = c;
                z2 = true;
                i2 = 16;
                i3 = 0;
                i7 = 6;
            }
            i3 = 1;
        } else {
            c = 2;
        }
        boolean z3 = z || i3 != 0;
        if (((yyw) this.u).d >= 3) {
            if (this.j && !z3 && this.k) {
                return;
            }
            try {
                esh eshVar = this.f;
                eshVar.h();
                if (this.h != null) {
                    eshVar.g("uGainmapTexSampler", this.i, 1);
                    Gainmap gainmap = this.h;
                    Bitmap.Config config = gainmap.getGainmapContents().getConfig();
                    Bitmap.Config config2 = Bitmap.Config.ALPHA_8;
                    float[] gamma = gainmap.getGamma();
                    int i15 = (gamma[0] == 1.0f && gamma[1] == 1.0f && gamma[c] == 1.0f) ? 1 : 0;
                    int i16 = (erq.m(gamma) && erq.m(gainmap.getRatioMax()) && erq.m(gainmap.getRatioMin())) ? 1 : 0;
                    eshVar.f("uGainmapIsAlpha", config == config2 ? 1 : 0);
                    eshVar.f("uNoGamma", i15);
                    eshVar.f("uSingleChannel", i16);
                    eshVar.e("uLogRatioMin", erq.n(gainmap.getRatioMin()));
                    eshVar.e("uLogRatioMax", erq.n(gainmap.getRatioMax()));
                    eshVar.e("uEpsilonSdr", gainmap.getEpsilonSdr());
                    eshVar.e("uEpsilonHdr", gainmap.getEpsilonHdr());
                    eshVar.e("uGainmapGamma", gamma);
                    eshVar.d("uDisplayRatioHdr", gainmap.getDisplayRatioForFullHdr());
                    eshVar.d("uDisplayRatioSdr", gainmap.getMinDisplayRatioForHdrTransition());
                    esj.l();
                }
                int i17 = this.t;
                Map map = eshVar.a;
                esg esgVar = (esg) map.get("uTexSampler");
                esgVar.getClass();
                esgVar.b(i, 0);
                esgVar.h = i17;
                eshVar.e("uTransformationMatrix", this.q);
                float[] fArr15 = this.r;
                esg esgVar2 = (esg) map.get("uRgbMatrix");
                if (esgVar2 != null) {
                    esgVar2.a(fArr15);
                }
                eshVar.i(esj.w(this.u));
                eshVar.b();
                GLES20.glDrawArrays(6, 0, ((yyw) this.u).d);
                esj.l();
                this.k = true;
            } catch (esi e2) {
                throw new eqh(e2, j);
            }
        }
    }

    @Override // defpackage.exa, defpackage.eyj
    public final void e() throws eqh {
        super.e();
        try {
            this.f.c();
            int i = this.i;
            if (i != -1) {
                esj.o(i);
            }
        } catch (esi e2) {
            throw new eqh(e2, -9223372036854775807L);
        }
    }

    @Override // defpackage.exa
    public final boolean k() {
        return (this.k && this.j) ? false : true;
    }
}
