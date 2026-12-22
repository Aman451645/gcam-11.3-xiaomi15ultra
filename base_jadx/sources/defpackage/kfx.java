package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kfx implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ ccv f;
    public final /* synthetic */ Object g;

    public /* synthetic */ kfx(float f, ccv ccvVar, ccv ccvVar2, ksz kszVar, ccv ccvVar3, ccv ccvVar4, ccv ccvVar5, int i) {
        this.$cid = i;
        this.a = f;
        this.d = ccvVar;
        this.f = ccvVar2;
        this.b = kszVar;
        this.g = ccvVar3;
        this.c = ccvVar4;
        this.e = ccvVar5;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0060  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r1v20, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v40, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        float f;
        char c;
        boolean z;
        int i = this.$cid;
        boolean z2 = true;
        if (i != 0) {
            if (i != 1) {
                tbj tbjVar = (tbj) obj;
                tbjVar.getClass();
                this.b.h(Boolean.TRUE);
                ((qum) this.c).i.a();
                tbi tbiVar = (tbi) this.f.a();
                tbh tbhVar = tbiVar.g;
                tbh tbhVar2 = tbiVar.h;
                float f2 = this.a;
                boolean z3 = tbhVar != null && Float.intBitsToFloat((int) (tbjVar.c >> 32)) <= f2;
                if (tbhVar2 == null) {
                    z = false;
                } else if (Float.intBitsToFloat((int) (tbjVar.c >> 32)) >= ((int) (((cwf) this.g).h >> 32)) - f2) {
                    z = true;
                } else {
                    z = false;
                }
                if ((!z3 || adyi.f(tbhVar.e, tbf.a)) && (!z || adyi.f(tbhVar2.e, tbf.a))) {
                    z2 = false;
                }
                ((adyo) this.e).a = z2;
                if (!z3 && !z) {
                    this.d.h(tbjVar);
                }
                return adtr.a;
            }
            cqy cqyVar = (cqy) obj;
            long j = ((con) this.g.a()).a;
            long j2 = ((con) this.c.a()).a;
            float fFK = cqyVar.fK(2.0f);
            float f3 = this.a;
            crb crbVar = new crb(f3, 0.0f, 0, 0, 30);
            float f4 = crbVar.a;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (cqyVar.o() >> 32));
            if (j == j2) {
                f = 1.0f;
                dem.ao(cqyVar, j, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fFK)) << 32) | (((long) Float.floatToRawIntBits(fFK)) & 4294967295L), cra.a, 0, 226);
                c = ' ';
            } else {
                f = 1.0f;
                float f5 = f4 / 2.0f;
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f4)) << 32;
                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f4)) & 4294967295L;
                float f6 = fIntBitsToFloat - (f4 + f4);
                c = ' ';
                long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f6)) << 32;
                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f6)) & 4294967295L;
                float fMax = Math.max(0.0f, fFK - f4);
                dem.ao(cqyVar, j, jFloatToRawIntBits | jFloatToRawIntBits2, jFloatToRawIntBits3 | jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), cra.a, 0, 224);
                float f7 = fIntBitsToFloat - f4;
                float f8 = fFK - f5;
                dem.ao(cqyVar, j2, (Float.floatToRawIntBits(f5) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) & 4294967295L) | (((long) Float.floatToRawIntBits(f7)) << 32), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), crbVar, 0, 224);
            }
            ?? r1 = this.e;
            Object obj2 = this.b;
            ccv ccvVar = this.f;
            ?? r0 = this.d;
            long j3 = ((con) r1.a()).a;
            float fFloatValue = ((Number) r0.a()).floatValue();
            float fFloatValue2 = ((Number) ccvVar.a()).floatValue();
            crb crbVar2 = new crb(f3, 0.0f, 2, 0, 26);
            float f9 = f - fFloatValue2;
            float f10 = fFloatValue2 * 0.5f;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (cqyVar.o() >> c));
            ksz kszVar = (ksz) obj2;
            coe coeVar = (coe) kszVar.c;
            coeVar.l();
            coeVar.f(0.2f * fIntBitsToFloat2, ((0.5f * f9) + f10) * fIntBitsToFloat2);
            coeVar.e(((0.4f * f9) + f10) * fIntBitsToFloat2, ((0.7f * f9) + f10) * fIntBitsToFloat2);
            coeVar.e(0.8f * fIntBitsToFloat2, fIntBitsToFloat2 * ((f9 * 0.3f) + f10));
            nc ncVar = (nc) kszVar.b;
            ncVar.l(coeVar);
            coe coeVar2 = (coe) kszVar.a;
            coeVar2.l();
            ncVar.k(0.0f, ncVar.j() * fFloatValue, coeVar2);
            dem.ap(cqyVar, coeVar2, j3, 0.0f, crbVar2, 52);
            return adtr.a;
        }
        dbr dbrVar = (dbr) obj;
        dbrVar.getClass();
        float fFloatValue3 = ((Number) ((afo) this.b).d()).floatValue();
        long jN = dbrVar.n();
        cqv cqvVarS = dbrVar.s();
        long jA = cqvVarS.a();
        cqvVarS.b().g();
        ?? r8 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.g;
        float f11 = this.a;
        Object obj5 = this.e;
        ccv ccvVar2 = this.f;
        try {
            cqvVarS.c.h(fFloatValue3, jN);
            ksz kszVar2 = (ksz) r8.get(((ccm) ccvVar2).b());
            float fFloatValue4 = ((Number) ((afo) obj3).d()).floatValue();
            kszVar2.getClass();
            obj4.getClass();
            aduv aduvVar = new aduv(10);
            ?? r2 = kszVar2.a;
            int size = r2.size();
            eju ejuVar = null;
            eju ejuVar2 = null;
            int i2 = 0;
            ?? r3 = r2;
            while (i2 < size) {
                float[] fArr = new float[8];
                float f12 = fFloatValue4;
                int i3 = 0;
                ?? r4 = r3;
                for (int i4 = 8; i3 < i4; i4 = 8) {
                    float f13 = ((eju) ((adtf) r4.get(i2)).a).a[i3];
                    ?? r19 = r4;
                    float f14 = ((eju) ((adtf) r4.get(i2)).b).a[i3];
                    float f15 = ekj.a;
                    fArr[i3] = ((1.0f - f12) * f13) + (f14 * f12);
                    i3++;
                    r4 = r19;
                }
                ?? r110 = r4;
                eju ejuVar3 = new eju(fArr);
                if (ejuVar2 == null) {
                    ejuVar2 = ejuVar3;
                }
                if (ejuVar != null) {
                    aduvVar.add(ejuVar);
                }
                i2++;
                fFloatValue4 = f12;
                ejuVar = ejuVar3;
                r3 = r110;
            }
            if (ejuVar != null && ejuVar2 != null) {
                aduvVar.add(dqf.r(ejuVar.a(), ejuVar.b(), ejuVar.e(), ejuVar.f(), ejuVar.g(), ejuVar.h(), ejuVar2.a(), ejuVar2.b()));
            }
            List listF = aduvVar.f();
            ((coe) obj4).l();
            int i5 = ((aduv) listF).b;
            int i6 = 0;
            boolean z4 = true;
            while (i6 < i5) {
                eju ejuVar4 = (eju) listF.get(i6);
                if (z4) {
                    ((coe) obj4).f(ejuVar4.a(), ejuVar4.b());
                }
                ((coe) obj4).d(ejuVar4.e(), ejuVar4.f(), ejuVar4.g(), ejuVar4.h(), ejuVar4.c(), ejuVar4.d());
                i6++;
                z4 = false;
            }
            ((coe) obj4).c();
            long jO = dbrVar.o();
            cpb.c((float[]) obj5);
            cpb.g((float[]) obj5, Float.intBitsToFloat((int) (jO >> 32)) * f11, Float.intBitsToFloat((int) (jO & 4294967295L)) * f11);
            if (((coe) obj4).c == null) {
                ((coe) obj4).c = new Matrix();
            }
            Matrix matrix = ((coe) obj4).c;
            matrix.getClass();
            cof.g(matrix, (float[]) obj5);
            Path path = ((coe) obj4).a;
            Matrix matrix2 = ((coe) obj4).c;
            matrix2.getClass();
            path.transform(matrix2);
            ((coe) obj4).n(abfy.o(cbl.j(jO), ((coe) obj4).b().a()));
            dem.ap(dbrVar, (coe) obj4, -4294967296L, 0.0f, cra.a, 52);
            return adtr.a;
        } finally {
            cqvVarS.b().e();
            cqvVarS.h(jA);
        }
    }

    public /* synthetic */ kfx(afo afoVar, List list, afo afoVar2, coe coeVar, float f, float[] fArr, ccm ccmVar, int i) {
        this.$cid = i;
        this.b = afoVar;
        this.c = list;
        this.d = afoVar2;
        this.g = coeVar;
        this.a = f;
        this.e = fArr;
        this.f = ccmVar;
    }

    public /* synthetic */ kfx(caw cawVar, qum qumVar, float f, cvr cvrVar, adyo adyoVar, caw cawVar2, ccv ccvVar, int i) {
        this.$cid = i;
        this.b = cawVar;
        this.c = qumVar;
        this.a = f;
        this.g = cvrVar;
        this.e = adyoVar;
        this.d = cawVar2;
        this.f = ccvVar;
    }
}
