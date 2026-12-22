package defpackage;

import android.content.Context;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.util.Pair;
import android.util.SparseArray;
import com.google.ar.core.R;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class exn implements eyl {
    public final eol a;
    public final ezv b;
    public EGLDisplay d;
    public EGLSurface e;
    public final vsw g;
    private final eyk h;
    private boolean j;
    private enz k;
    private final tpw o;
    private int l = -1;
    private final SparseArray i = new SparseArray();
    public final ijt f = new ijt(false, 1);
    private final acrd m = new acrd(1);
    private final acrd n = new acrd(1);
    public eqg c = eqg.a;

    public exn(Context context, eol eolVar, ExecutorService executorService, tpw tpwVar, eyk eykVar) {
        this.o = tpwVar;
        this.h = eykVar;
        this.a = eolVar;
        this.g = new vsw(context, (byte[]) null);
        ezv ezvVar = new ezv(executorService, false, new exr(tpwVar, 1));
        this.b = ezvVar;
        ezvVar.d(new exb(this, 6), true);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Queue] */
    private final synchronized yuu g() {
        yuu yuuVarG;
        if (this.f.a() != 0) {
            int i = 0;
            while (true) {
                SparseArray sparseArray = this.i;
                if (i >= sparseArray.size()) {
                    yup yupVar = new yup(4);
                    ksz kszVar = (ksz) ((hsd) sparseArray.get(this.l)).b.element();
                    yupVar.h(kszVar);
                    for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                        if (sparseArray.keyAt(i2) != this.l) {
                            hsd hsdVar = (hsd) sparseArray.valueAt(i2);
                            ?? r6 = hsdVar.b;
                            if (r6.size() == 1 && !hsdVar.a) {
                                yuuVarG = yyw.a;
                                break;
                            }
                            Iterator it = r6.iterator();
                            ksz kszVar2 = null;
                            long j = Long.MAX_VALUE;
                            while (it.hasNext()) {
                                ksz kszVar3 = (ksz) it.next();
                                long j2 = ((zyd) kszVar3.b).b;
                                long j3 = ((zyd) kszVar.b).b;
                                long jAbs = Math.abs(j2 - j3);
                                if (jAbs < j) {
                                    kszVar2 = kszVar3;
                                    j = jAbs;
                                }
                                if (j2 > j3 || (!it.hasNext() && hsdVar.a)) {
                                    kszVar2.getClass();
                                    yupVar.h(kszVar2);
                                    break;
                                }
                            }
                        }
                    }
                    yuuVarG = yupVar.g();
                    if (((yyw) yuuVarG).d != sparseArray.size()) {
                        yuuVarG = yyw.a;
                    }
                    break;
                }
                if (((hsd) sparseArray.valueAt(i)).b.isEmpty()) {
                    return yyw.a;
                }
                i++;
            }
        } else {
            yuuVarG = yyw.a;
        }
        return yuuVarG;
    }

    private final synchronized void h() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.i;
            if (i < sparseArray.size()) {
                if (sparseArray.keyAt(i) != this.l) {
                    i((hsd) sparseArray.valueAt(i));
                }
                i++;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.lang.Object] */
    private final synchronized void i(hsd hsdVar) {
        hsd hsdVar2 = (hsd) this.i.get(this.l);
        ?? r1 = hsdVar2.b;
        if (r1.isEmpty() && hsdVar2.a) {
            j(hsdVar, hsdVar.b.size());
        } else {
            ksz kszVar = (ksz) r1.peek();
            j(hsdVar, Math.max(zek.N(zek.P(hsdVar.b, new ogm(kszVar != null ? ((zyd) kszVar.b).b : -9223372036854775807L, 1))) - 1, 0));
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Queue] */
    private final synchronized void j(hsd hsdVar, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            ksz kszVar = (ksz) hsdVar.b.remove();
            Object obj = kszVar.c;
            ((eya) obj).f.d(new exq(obj, ((zyd) kszVar.b).b, 2), true);
        }
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r12v12, types: [epi, java.lang.Object] */
    public final synchronized void a() {
        int i;
        yuu yuuVarG = g();
        if (!yuuVarG.isEmpty()) {
            ksz kszVar = (ksz) yuuVarG.get(this.l);
            yup yupVar = new yup(4);
            int i2 = 0;
            int i3 = 0;
            while (true) {
                i = ((yyw) yuuVarG).d;
                if (i3 >= i) {
                    break;
                }
                Object obj = ((zyd) ((ksz) yuuVarG.get(i3)).b).a;
                yupVar.h(new eta(((eom) obj).d, ((eom) obj).e));
                i3++;
            }
            eta etaVar = (eta) yupVar.g().get(0);
            ijt ijtVar = this.f;
            ijtVar.d(this.a, etaVar.b, etaVar.c);
            Object obj2 = kszVar.b;
            acrd acrdVar = this.m;
            eom eomVarB = ijtVar.b();
            long j = ((zyd) obj2).b;
            acrdVar.s(j);
            yup yupVar2 = new yup(4);
            for (int i4 = 0; i4 < i; i4++) {
                yupVar2.h(new ksz((eom) ((zyd) ((ksz) yuuVarG.get(i4)).b).a, (epi) ((ksz) yuuVarG.get(i4)).a));
            }
            vsw vswVar = this.g;
            yuu yuuVarG2 = yupVar2.g();
            if (vswVar.b == null) {
                try {
                    vswVar.b = new esh((Context) vswVar.a, R.raw.vertex_shader_transformation_es2, R.raw.fragment_shader_alpha_scale_es2);
                    ((esh) vswVar.b).i(esj.x());
                    ((esh) vswVar.b).e("uTexTransformationMatrix", esj.v());
                } catch (IOException e) {
                    throw new eqh(e, -9223372036854775807L);
                }
            }
            int i5 = eomVarB.c;
            int i6 = eomVarB.d;
            int i7 = eomVarB.e;
            esj.r(i5, i6, i7);
            Object obj3 = vswVar.c;
            ((eyy) obj3).j = new eta(i6, i7);
            esj.y();
            Object obj4 = vswVar.b;
            obj4.getClass();
            ((esh) obj4).h();
            int i8 = 3042;
            GLES20.glEnable(3042);
            int i9 = 1;
            GLES20.glBlendFuncSeparate(770, 771, 1, 771);
            esj.l();
            int i10 = ((yyw) yuuVarG2).d - 1;
            while (i10 >= 0) {
                ksz kszVar2 = (ksz) yuuVarG2.get(i10);
                Object obj5 = vswVar.b;
                obj5.getClass();
                Object obj6 = kszVar2.a;
                int i11 = i8;
                int i12 = i9;
                ((esh) obj5).g("uTexSampler", ((eom) obj6).b, i2);
                Object obj7 = kszVar2.b;
                eta etaVar2 = new eta(((eom) obj6).d, ((eom) obj6).e);
                Object obj8 = kszVar2.c;
                float[] fArr = ((eyy) obj3).b;
                Matrix.setIdentityM(fArr, i2);
                float[] fArr2 = ((eyy) obj3).a;
                Matrix.setIdentityM(fArr2, i2);
                float[] fArr3 = ((eyy) obj3).e;
                Matrix.setIdentityM(fArr3, i2);
                float[] fArr4 = ((eyy) obj3).c;
                Matrix.setIdentityM(fArr4, i2);
                float[] fArr5 = ((eyy) obj3).d;
                Matrix.setIdentityM(fArr5, i2);
                float[] fArr6 = ((eyy) obj3).f;
                vsw vswVar2 = vswVar;
                Matrix.setIdentityM(fArr6, 0);
                float[] fArr7 = ((eyy) obj3).g;
                yuu yuuVar = yuuVarG2;
                Matrix.setIdentityM(fArr7, 0);
                float[] fArr8 = ((eyy) obj3).h;
                Object obj9 = obj3;
                Matrix.setIdentityM(fArr8, 0);
                float[] fArr9 = ((eyy) obj9).i;
                Matrix.setIdentityM(fArr9, 0);
                Pair pair = epi.a;
                Matrix.translateM(fArr2, 0, ((Float) pair.first).floatValue(), ((Float) pair.second).floatValue(), 0.0f);
                eta etaVar3 = ((eyy) obj9).j;
                etaVar3.getClass();
                int i13 = etaVar2.b;
                float f = etaVar3.b;
                float f2 = etaVar2.c;
                float f3 = i13;
                Matrix.scaleM(fArr, 0, f3 / f, f2 / etaVar3.c, 1.0f);
                Pair pair2 = epi.c;
                Matrix.scaleM(fArr4, 0, ((Float) pair2.first).floatValue(), ((Float) pair2.second).floatValue(), 1.0f);
                Matrix.invertM(fArr5, 0, fArr4, 0);
                Pair pair3 = epi.b;
                Matrix.translateM(fArr3, 0, -((Float) pair3.first).floatValue(), -((Float) pair3.second).floatValue(), 0.0f);
                Matrix.rotateM(fArr6, 0, 0.0f, 0.0f, 0.0f, 1.0f);
                Matrix.scaleM(fArr7, 0, f2 / f3, 1.0f, 1.0f);
                Matrix.invertM(fArr8, 0, fArr7, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr2, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr4, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr3, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr5, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr7, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr6, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr8, 0);
                Matrix.multiplyMM(fArr9, 0, fArr9, 0, fArr4, 0);
                ((esh) obj5).e("uTransformationMatrix", fArr9);
                ((esh) obj5).d("uAlphaScale", 1.0f);
                ((esh) obj5).b();
                i2 = 0;
                GLES20.glDrawArrays(5, 0, 4);
                esj.l();
                i10--;
                i8 = i11;
                i9 = i12;
                vswVar = vswVar2;
                yuuVarG2 = yuuVar;
                obj3 = obj9;
            }
            GLES20.glDisable(i8);
            esj.l();
            this.n.s(esj.d());
            eyx eyxVar = ((eyq) this.h).a;
            xzh.av(!eyxVar.h);
            int i14 = exf.a;
            eyxVar.e.add(new zyd(eomVarB, j));
            eyxVar.f.put(eomVarB.b, new zyd(this, j));
            eyxVar.r();
            hsd hsdVar = (hsd) this.i.get(this.l);
            j(hsdVar, i9);
            h();
            if (this.j && hsdVar.b.isEmpty()) {
                this.o.E();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void b(int i, eyl eylVar, eom eomVar, enz enzVar, long j) {
        SparseArray sparseArray = this.i;
        xzh.av(eto.V(sparseArray, i));
        hsd hsdVar = (hsd) sparseArray.get(i);
        xzh.av(!hsdVar.a);
        xzh.aw(!enz.l(enzVar), "HDR input is not supported.");
        enz enzVar2 = this.k;
        if (enzVar2 == null) {
            this.k = enzVar;
            enzVar2 = enzVar;
        }
        xzh.aw(enzVar2.equals(enzVar), "Mixing different ColorInfos is not supported.");
        hsdVar.b.add(new ksz(eylVar, new zyd(eomVar, j), new eqe(), (char[]) null));
        if (i == this.l) {
            h();
        } else {
            i(hsdVar);
        }
        this.b.d(new exb(this, 5), true);
    }

    public final synchronized void c(int i) {
        SparseArray sparseArray = this.i;
        xzh.av(!eto.V(sparseArray, i));
        sparseArray.put(i, new hsd((byte[]) null));
        if (this.l == -1) {
            this.l = i;
        }
    }

    public final synchronized void d() {
        try {
            this.b.c(new exb(this, 4));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new IllegalStateException(e);
        }
    }

    public final synchronized void e(long j) {
        while (true) {
            ijt ijtVar = this.f;
            if (ijtVar.a() >= ijtVar.b) {
                break;
            }
            acrd acrdVar = this.m;
            if (acrdVar.q() > j) {
                break;
            }
            ijtVar.f();
            acrdVar.r();
            esj.n(this.n.r());
        }
        a();
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void f(int i) {
        SparseArray sparseArray = this.i;
        xzh.av(eto.V(sparseArray, i));
        boolean z = false;
        xzh.av(this.l != -1);
        ((hsd) sparseArray.get(i)).a = true;
        int i2 = 0;
        while (true) {
            if (i2 >= sparseArray.size()) {
                z = true;
                break;
            } else if (!((hsd) sparseArray.valueAt(i2)).a) {
                break;
            } else {
                i2++;
            }
        }
        this.j = z;
        if (((hsd) sparseArray.get(this.l)).b.isEmpty()) {
            if (i == this.l) {
                h();
            }
            if (z) {
                this.o.E();
                return;
            }
        }
        if (i != this.l && ((hsd) sparseArray.get(i)).b.size() == 1) {
            this.b.d(new exb(this, 5), true);
        }
    }
}
