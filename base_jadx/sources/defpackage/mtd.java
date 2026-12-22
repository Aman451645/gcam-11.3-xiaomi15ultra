package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;
import android.util.SizeF;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mtd {
    private static final zbb a = zbb.g("mtd");
    private final vmd b;
    private final mte c;
    private final int d;
    private final boolean e;
    private vmc f;
    private boolean g;
    private volatile mtf h = null;
    private final int i;
    private final aenb j;

    public mtd(vmd vmdVar, aenb aenbVar, mte mteVar, int i, int i2, int i3) {
        this.b = vmdVar;
        this.j = aenbVar;
        this.c = mteVar;
        this.d = i;
        this.i = i3;
        this.e = i2 == 1 && !mteVar.b;
        this.g = false;
    }

    public final synchronized float a(qsz qszVar, qsz qszVar2) {
        mtf mtfVar = this.h;
        if (!this.g || mtfVar == null) {
            return -1.0f;
        }
        long j = qszVar.f;
        float f = qszVar.k;
        float f2 = qszVar.l;
        Rect rect = qszVar.s;
        long j2 = qszVar.e;
        long j3 = qszVar.g;
        long j4 = qszVar.r;
        long j5 = qszVar2.f;
        float f3 = qszVar2.k;
        float f4 = qszVar2.l;
        Rect rect2 = qszVar2.s;
        long j6 = qszVar2.e;
        long j7 = qszVar2.g;
        long j8 = qszVar2.r;
        float[] fArrE = mtfVar.e(rect);
        float[] fArrE2 = mtfVar.e(rect2);
        long jC = mtfVar.c(j2, j3, fArrE);
        long jC2 = mtfVar.c(j4, j3, fArrE);
        long jB = mtfVar.b(j3, fArrE);
        long jC3 = mtfVar.c(j6, j7, fArrE2);
        long jC4 = mtfVar.c(j8, j7, fArrE2);
        long jB2 = mtfVar.b(j7, fArrE2);
        float fA = mtfVar.a(f3, f4, fArrE2);
        String str = qszVar.a;
        Size size = mtfVar.d;
        float[] fArrD = mtfVar.d(str, jC2, jB, j, size, fArrE, false);
        float[] fArrD2 = mtfVar.d(qszVar2.a, jC4, jB2, j5, size, fArrE2, false);
        wnp wnpVarC = wnp.c(mtfVar.b.d(jC + ((jB + j) / 2), mtfVar.a(f, f2, fArrE), fArrD[0], fArrD[1], jC3 + ((jB2 + j5) / 2), fA, fArrD2[0], fArrD2[1]));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new float[]{0.0f, 0.0f});
        float fMax = 0.0f;
        arrayList.add(new float[]{size.getWidth(), 0.0f});
        arrayList.add(new float[]{0.0f, size.getHeight()});
        arrayList.add(new float[]{size.getWidth(), size.getHeight()});
        int size2 = arrayList.size();
        for (int i = 0; i < size2; i++) {
            float[] fArr = (float[]) arrayList.get(i);
            float[] fArrH = wnpVarC.h(fArr);
            fMax = (float) Math.max(fMax, Math.hypot(fArrH[0] - fArr[0], fArrH[1] - fArr[1]));
        }
        return fMax;
    }

    public final List b(long j, qsz qszVar) {
        int i;
        zbb zbbVar;
        ArrayList arrayList;
        int i2;
        char c;
        int i3;
        wnp wnpVarC;
        mtf mtfVar = this.h;
        if (qszVar != null) {
            if (mtfVar != null) {
                d();
                ArrayList arrayList2 = new ArrayList();
                arrayList = new ArrayList();
                long j2 = qszVar.f;
                float f = qszVar.k;
                float f2 = qszVar.l;
                float[] fArrE = mtfVar.e(qszVar.s);
                float fA = mtfVar.a(f, f2, fArrE);
                long j3 = qszVar.e;
                long j4 = qszVar.g;
                long j5 = qszVar.r;
                long jC = mtfVar.c(j3, j4, fArrE);
                long jC2 = mtfVar.c(j5, j4, fArrE);
                long jB = mtfVar.b(j4, fArrE);
                int i4 = 0;
                float[] fArr = null;
                while (true) {
                    i2 = mtfVar.c;
                    if (i4 >= i2) {
                        break;
                    }
                    long j6 = i2;
                    long j7 = (((long) i4) * jB) / j6;
                    long j8 = jB / j6;
                    long j9 = j8 + j2;
                    int i5 = i4;
                    float[] fArr2 = fArrE;
                    float[] fArrD = mtfVar.d(qszVar.a, jC2 + j7, j8, j2, mtfVar.d, fArr2, true);
                    fArrE = fArr2;
                    float[] fArr3 = new float[9];
                    float[] fArr4 = true != mtfVar.b.c((jC + j7) + (j9 / 2), fA, fArrD[0], fArrD[1], fArr3) ? fArr : fArr3;
                    if (fArr4 != null) {
                        arrayList2.add(wnp.c(fArr4));
                        fArr = fArr4;
                    } else {
                        arrayList2.add(null);
                    }
                    i4 = i5 + 1;
                }
                char c2 = 1;
                synchronized (mtfVar.e) {
                    AtomicReference atomicReference = mtfVar.f;
                    List list = (List) atomicReference.get();
                    int i6 = 0;
                    while (i6 < i2) {
                        wnp wnpVar = (wnp) list.get(i6);
                        wnp wnpVar2 = (wnp) arrayList2.get(i6);
                        if (wnpVar == null || wnpVar2 == null) {
                            c = c2;
                            i3 = i2;
                            ((zaz) mtf.a.c().O(3034)).s("Previous or current projection matrix cannot be computed. Defaulting to identity");
                            arrayList.add(wnp.d());
                        } else {
                            float[] fArr5 = wnpVar.c;
                            float f3 = fArr5[0];
                            float f4 = fArr5[4];
                            float f5 = fArr5[8];
                            float f6 = fArr5[5];
                            float f7 = fArr5[7];
                            float f8 = (f4 * f5) - (f6 * f7);
                            c = c2;
                            float f9 = fArr5[c];
                            float f10 = fArr5[3];
                            float f11 = fArr5[6];
                            float f12 = fArr5[2];
                            i3 = i2;
                            double d = ((((double) (f3 * f8)) + 0.0d) - ((double) (f9 * ((f10 * f5) - (f6 * f11))))) + ((double) (((f10 * f7) - (f4 * f11)) * f12));
                            if (d == 0.0d) {
                                wnpVarC = null;
                            } else {
                                float f13 = (float) (1.0d / d);
                                float f14 = f8 * f13;
                                float f15 = (-((f9 * f5) - (f12 * f7))) * f13;
                                float f16 = ((f9 * f6) - (f12 * f4)) * f13;
                                float f17 = (-((f10 * f5) - (f6 * f11))) * f13;
                                float f18 = ((f5 * f3) - (f12 * f11)) * f13;
                                float f19 = (-((f6 * f3) - (f12 * f10))) * f13;
                                float f20 = ((f10 * f7) - (f4 * f11)) * f13;
                                float f21 = (-((f7 * f3) - (f11 * f9))) * f13;
                                float f22 = ((f3 * f4) - (f9 * f10)) * f13;
                                float[] fArr6 = new float[9];
                                fArr6[0] = f14;
                                fArr6[c] = f15;
                                fArr6[2] = f16;
                                fArr6[3] = f17;
                                fArr6[4] = f18;
                                fArr6[5] = f19;
                                fArr6[6] = f20;
                                fArr6[7] = f21;
                                fArr6[8] = f22;
                                wnpVarC = wnp.c(fArr6);
                            }
                            if (wnpVarC == null) {
                                ((zaz) mtf.a.c().O(3035)).s("Inverse cannot be computed. Defaulting to identity");
                                arrayList.add(wnp.d());
                            } else {
                                float[] fArrG = wnpVarC.g();
                                float[] fArr7 = new float[9];
                                int i7 = 3;
                                int i8 = 0;
                                while (i8 < i7) {
                                    int i9 = 0;
                                    while (i9 < i7) {
                                        int i10 = 0;
                                        while (i10 < i7) {
                                            int i11 = i8 * 3;
                                            int i12 = i11 + i9;
                                            fArr7[i12] = fArr7[i12] + (wnpVar2.c[i11 + i10] * fArrG[(i10 * 3) + i9]);
                                            i10++;
                                            i7 = 3;
                                        }
                                        i9++;
                                        i7 = 3;
                                    }
                                    i8++;
                                    i7 = 3;
                                }
                                arrayList.add(wnp.c(fArr7));
                            }
                        }
                        i6++;
                        c2 = c;
                        i2 = i3;
                    }
                    atomicReference.set(arrayList2);
                }
            } else {
                i = 0;
                zbbVar = a;
                ((zaz) zbbVar.b().O(3027)).u("Gyro transform calculator not valid at : %d", j);
            }
            return arrayList;
        }
        i = 0;
        zbbVar = a;
        ((zaz) zbbVar.b().O(3028)).u("Camera metadata not valid at : %d", j);
        arrayList = new ArrayList();
        mtf mtfVar2 = this.h;
        if (mtfVar2 != null) {
            for (int i13 = i; i13 < mtfVar2.c; i13++) {
                arrayList.add(wnp.d());
            }
        } else {
            ((zaz) zbbVar.b().O(3026)).s("Gyro transform calculator not valid.");
        }
        return arrayList;
    }

    public final synchronized void c() {
        this.g = false;
        vmc vmcVar = this.f;
        if (vmcVar != null) {
            vmcVar.close();
        }
        this.h = null;
    }

    public final synchronized void d() {
        vmc vmcVar = this.f;
        if (this.g && vmcVar != null) {
            this.c.a(vmcVar);
        }
    }

    public final synchronized boolean e() {
        return this.g;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, nok] */
    public final synchronized void f(Size size, String str) {
        if (!this.e) {
            aenb aenbVar = this.j;
            int i = this.d;
            int i2 = this.i;
            SizeF sizeF = (SizeF) aenbVar.d.n(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
            sizeF.getClass();
            if (i2 != 1) {
                i2 = 2;
            }
            Object obj = aenbVar.b;
            Set yzsVar = ((ymt) obj).h() ? new yzs(((vkq) ((ymt) obj).c()).a) : yzf.a;
            this.h = new mtf(sizeF, size, ((pqv) aenbVar.a).a(), i, aenbVar.e, i2 == 1 ? (nop) aenbVar.c.a() : new non(), yzsVar);
            vmc vmcVarB = this.b.b(str);
            this.f = vmcVarB;
            if (vmcVarB != null) {
                this.g = true;
            }
        }
    }
}
