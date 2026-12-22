package defpackage;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class crk extends crh {
    private final cpo a;
    private final crl b;
    private float c = 1.0f;
    private coo d;
    private final crj e;

    public crk(cpo cpoVar, crl crlVar, crj crjVar) {
        this.a = cpoVar;
        this.b = crlVar;
        this.e = crjVar;
    }

    @Override // defpackage.crh
    public final long a() {
        return 9205357640488583168L;
    }

    @Override // defpackage.crh
    protected final void b(cqy cqyVar) {
        crm crmVar;
        char c;
        cob cobVar;
        long j;
        crl crlVar = this.b;
        cpo cpoVar = this.a;
        long jO = cqyVar.o();
        dqj dqjVarP = cqyVar.p();
        crj crjVar = this.e;
        synchronized (crjVar) {
            Object criVar = crjVar.a;
            if (criVar == null) {
                criVar = new cri(null);
                crjVar.a = criVar;
            }
            ((cri) criVar).a = cpoVar;
            ((cri) criVar).b = jO;
            ((cri) criVar).c = dqjVarP;
            ((cri) criVar).d = cqyVar.a();
            float f = crlVar.a;
            float f2 = crlVar.b;
            long j2 = crlVar.e;
            float f3 = crlVar.f;
            int i = crlVar.d;
            ((cri) criVar).e = new crl(f, f2, 0L, f3);
            crmVar = (crm) crjVar.a().a(criVar);
            if (crmVar == null) {
                crmVar = new crm(crlVar, cpoVar.a(jO, dqjVarP, cqyVar));
                crjVar.a().m(new cri(((cri) criVar).a, ((cri) criVar).b, ((cri) criVar).c, ((cri) criVar).d, ((cri) criVar).e), crmVar);
            }
        }
        long j3 = crlVar.c;
        float fFK = cqyVar.fK(Float.intBitsToFloat((int) (j3 >> 32)) + 0.0f);
        float f4 = -fFK;
        float fFK2 = cqyVar.fK(Float.intBitsToFloat((int) (j3 & 4294967295L)) + 0.0f);
        float f5 = -fFK2;
        cqyVar.s().c.j(fFK, fFK2);
        try {
            coo cohVar = this.d;
            long jO2 = cqyVar.o();
            crl crlVar2 = crmVar.i;
            long j4 = crlVar2.e;
            float f6 = adyd.f(this.c * crlVar2.f, 0.0f, 1.0f);
            int i2 = crlVar2.d;
            cpf cpfVar = crmVar.a;
            long j5 = 0;
            if (cpfVar instanceof cpc) {
                crmVar.h = ((cpc) cpfVar).a;
                crmVar.d = 0L;
            } else {
                if (cpfVar instanceof cpe) {
                    cpe cpeVar = (cpe) cpfVar;
                    cnv cnvVar = cpeVar.a;
                    if (cbl.m(cnvVar)) {
                        crmVar.h = null;
                        j5 = cnvVar.e;
                    } else {
                        crmVar.h = cpeVar.b;
                    }
                } else {
                    if (!(cpfVar instanceof cpd)) {
                        throw new adtd();
                    }
                    crmVar.h = null;
                }
                crmVar.d = j5;
            }
            if (cohVar == null) {
                cohVar = crmVar.b;
                if (cohVar != null) {
                    j = -72057594037927936L;
                    if (crmVar.c != -72057594037927936L) {
                    }
                } else {
                    j = -72057594037927936L;
                }
                long j6 = j;
                cohVar = new coh(j6, 5);
                crmVar.c = j6;
                crmVar.b = cohVar;
            }
            coo cooVar = cohVar;
            long j7 = crmVar.e;
            if (j7 != 9205357640488583168L && j7 == jO2 && crmVar.f == cqyVar.p() && crmVar.g == cqyVar.a()) {
                c = ' ';
            } else {
                long j8 = crmVar.d;
                coe coeVar = crmVar.h;
                float fFK3 = cqyVar.fK(crlVar2.a);
                float fFK4 = cqyVar.fK(crlVar2.b);
                long j9 = jO2 & 4294967295L;
                long j10 = jO2 >> 32;
                float f7 = fFK4 + fFK4;
                float f8 = fFK3 + fFK3 + f7;
                c = ' ';
                if (coeVar != null) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) j10) + f8;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) j9) + f8;
                    float fCeil = (float) Math.ceil(fIntBitsToFloat);
                    float fCeil2 = (float) Math.ceil(fIntBitsToFloat2);
                    float[] fArr = cqd.a;
                    cob cobVar2 = new cob(Bitmap.createBitmap((DisplayMetrics) null, (int) fCeil, (int) fCeil2, Bitmap.Config.ALPHA_8, true, cdh.L(cqd.e)));
                    com comVarB = cny.b(cobVar2);
                    if (fFK4 > 0.0f) {
                        float f9 = fFK4 + fFK3;
                        comVarB.i(f9, f9);
                        coc cocVar = crmVar.j;
                        cox.C(cocVar, fFK3 > 0.0f ? new BlurMaskFilter(fFK3, BlurMaskFilter.Blur.NORMAL) : null, 0, 11);
                        comVarB.p(coeVar, cocVar);
                        cox.C(cocVar, fFK3 > 0.0f ? new BlurMaskFilter(fFK3, BlurMaskFilter.Blur.NORMAL) : null, 1, 3);
                        cocVar.q(f7);
                        comVarB.p(coeVar, cocVar);
                    } else {
                        coc cocVar2 = crmVar.j;
                        cox.C(cocVar2, fFK3 > 0.0f ? new BlurMaskFilter(fFK3, BlurMaskFilter.Blur.NORMAL) : null, 0, 11);
                        comVarB.i(fFK3, fFK3);
                        comVarB.p(coeVar, cocVar2);
                    }
                    cobVar = cobVar2;
                } else {
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) j10) + f8;
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) j9) + f8;
                    float fCeil3 = (float) Math.ceil(fIntBitsToFloat3);
                    float fCeil4 = (float) Math.ceil(fIntBitsToFloat4);
                    float[] fArr2 = cqd.a;
                    cob cobVar3 = new cob(Bitmap.createBitmap((DisplayMetrics) null, (int) fCeil3, (int) fCeil4, Bitmap.Config.ALPHA_8, true, cdh.L(cqd.e)));
                    com comVarB2 = cny.b(cobVar3);
                    float f10 = fIntBitsToFloat3 - fFK3;
                    float f11 = fIntBitsToFloat4 - fFK3;
                    long j11 = j8 & 4294967295L;
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j8 >> 32));
                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) j11);
                    coc cocVar3 = crmVar.j;
                    cox.C(cocVar3, fFK3 > 0.0f ? new BlurMaskFilter(fFK3, BlurMaskFilter.Blur.NORMAL) : null, 0, 11);
                    comVarB2.m(fFK3, fFK3, f10, f11, fIntBitsToFloat5, fIntBitsToFloat6, cocVar3);
                    cobVar = cobVar3;
                }
                crmVar.k = cobVar;
                crmVar.e = jO2;
                crmVar.f = cqyVar.p();
                crmVar.g = cqyVar.a();
            }
            cob cobVar4 = crmVar.k;
            if (cobVar4 != null) {
                float f12 = -(cqyVar.fK(crlVar2.a) + cqyVar.fK(crlVar2.b));
                dem.Q(cqyVar, cobVar4, (((long) Float.floatToRawIntBits(f12)) << c) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), f6, cooVar, 3, 8);
            }
            cqyVar.s().c.j(f4, f5);
        } catch (Throwable th) {
            cqyVar.s().c.j(f4, f5);
            throw th;
        }
    }

    @Override // defpackage.crh
    protected final boolean d(coo cooVar) {
        this.d = cooVar;
        return true;
    }

    @Override // defpackage.crh
    protected final void f(dqj dqjVar) {
    }

    @Override // defpackage.crh
    protected final boolean gs(float f) {
        this.c = f;
        return true;
    }
}
