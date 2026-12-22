package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bdr implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bdr(float f, cob cobVar, coo cooVar, int i) {
        this.$cid = i;
        this.a = f;
        this.c = cobVar;
        this.b = cooVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Throwable {
        long j;
        long j2;
        int i = this.$cid;
        if (i == 0) {
            dbr dbrVar = (dbr) obj;
            dbrVar.r();
            cqv cqvVarS = dbrVar.s();
            long jA = cqvVarS.a();
            cqvVarS.b().g();
            float f = this.a;
            Object obj2 = this.c;
            Object obj3 = this.b;
            try {
                aaas aaasVar = cqvVarS.c;
                aaasVar.j(f, 0.0f);
                aaasVar.h(45.0f, 0L);
                dem.Q(dbrVar, (cob) obj2, 0L, 0.0f, (coo) obj3, 0, 46);
                return adtr.a;
            } finally {
                cqvVarS.b().e();
                cqvVarS.h(jA);
            }
        }
        if (i == 1) {
            long jLongValue = ((Long) obj).longValue();
            asw aswVar = (asw) this.c;
            long j3 = aswVar.c;
            if (j3 == Long.MIN_VALUE) {
                aswVar.c = jLongValue;
                j3 = jLongValue;
            }
            float f2 = this.a;
            float f3 = aswVar.e;
            afx afxVar = new afx(f3);
            long jA2 = f2 == 0.0f ? aswVar.b.a(new afx(f3), asw.a, aswVar.d) : adza.t((jLongValue - j3) / f2);
            ?? r0 = this.b;
            aij aijVar = aswVar.b;
            afx afxVar2 = asw.a;
            float f4 = ((afx) aijVar.c(jA2, afxVar, afxVar2, aswVar.d)).a;
            aswVar.d = (afx) aijVar.d(jA2, afxVar, afxVar2, aswVar.d);
            aswVar.c = jLongValue;
            float f5 = aswVar.e - f4;
            aswVar.e = f4;
            r0.a(Float.valueOf(f5));
            return adtr.a;
        }
        if (i == 2) {
            czc czcVar = (czc) obj;
            afo afoVar = ((buv) this.c).d;
            czcVar.x((czd) this.b, (int) (afoVar != null ? ((Number) afoVar.d()).floatValue() : this.a), 0);
            return adtr.a;
        }
        if (i == 3) {
            cqy cqyVar = (cqy) obj;
            cqyVar.getClass();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (cqyVar.o() >> 32));
            float f6 = this.a;
            Object obj4 = this.b;
            coe coeVar = (coe) obj4;
            coeVar.l();
            float f7 = f6 / 2.0f;
            float f8 = (fIntBitsToFloat - f6) / 2.0f;
            coeVar.s(cbl.l(f8, 0.0f, f8 + f6, Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L)));
            cqv cqvVarS2 = cqyVar.s();
            long jA3 = cqvVarS2.a();
            cqvVarS2.b().g();
            ?? r1 = this.c;
            try {
                cqvVarS2.c.l((coe) obj4);
                j = jA3;
                try {
                    dem.P(cqyVar, -33626879508348928L, ((long) Float.floatToRawIntBits(f8)) << 32, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)))) & 4294967295L), 0.0f, null, 120);
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) - (Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) * ((Number) r1.a()).floatValue());
                    long jFloatToRawIntBits = Float.floatToRawIntBits(f8);
                    dem.P(cqyVar, -71777218572845056L, (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) * ((Number) r1.a()).floatValue())) & 4294967295L), 0.0f, null, 120);
                    cqvVarS2.b().e();
                    cqvVarS2.h(j);
                    return adtr.a;
                } catch (Throwable th) {
                    th = th;
                    cqvVarS2.b().e();
                    cqvVarS2.h(j);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                j = jA3;
            }
        } else {
            if (i != 4) {
                if (i == 5) {
                    cqy cqyVar2 = (cqy) obj;
                    cqyVar2.getClass();
                    float f9 = this.a;
                    dem.N(cqyVar2, (cok) this.c, f9, 0, 124);
                    dem.N(cqyVar2, (cok) this.b, f9, 6, 60);
                    return adtr.a;
                }
                ayf ayfVar = (ayf) obj;
                ayfVar.getClass();
                final float f10 = this.a;
                Object obj5 = this.c;
                final qym qymVar = (qym) this.b;
                final hop hopVar = (hop) obj5;
                ayfVar.a(6, azr.b, new chf(-1062891930, true, new adxp() { // from class: qyt
                    @Override // defpackage.adxp
                    public final Object a(Object obj6, Object obj7, Object obj8, Object obj9) {
                        final int iIntValue = ((Integer) obj7).intValue();
                        bza bzaVar = (bza) obj8;
                        int iIntValue2 = ((Integer) obj9).intValue();
                        ((vz) obj6).getClass();
                        if ((iIntValue2 & 48) == 0) {
                            iIntValue2 |= true != bzaVar.A(iIntValue) ? 16 : 32;
                        }
                        if (bzaVar.I((iIntValue2 & 145) != 144, iIntValue2 & 1)) {
                            cla claVarAn = wo.an(cla.e, cbl.u(bzaVar).F);
                            Object objG = bzaVar.g();
                            if (objG == byz.a) {
                                objG = new qur(2);
                                bzaVar.x(objG);
                            }
                            final float f11 = f10;
                            final hop hopVar2 = hopVar;
                            wo.o(qymVar, claVarAn, (adxj) objG, null, null, null, cbl.h(-750487000, new adxp() { // from class: qyr
                                @Override // defpackage.adxp
                                public final Object a(Object obj10, Object obj11, Object obj12, Object obj13) {
                                    qym qymVar2 = (qym) obj11;
                                    bza bzaVar2 = (bza) obj12;
                                    int iIntValue3 = ((Integer) obj13).intValue();
                                    ((add) obj10).getClass();
                                    qymVar2.getClass();
                                    if ((iIntValue3 & 48) == 0) {
                                        iIntValue3 |= true != bzaVar2.C(qymVar2) ? 16 : 32;
                                    }
                                    if (bzaVar2.I((iIntValue3 & 145) != 144, iIntValue3 & 1)) {
                                        hop hopVar3 = hopVar2;
                                        int i2 = iIntValue;
                                        int iIndexOf = qwn.g().indexOf(qymVar2) * 6;
                                        bzaVar2.v(-1344240489);
                                        int i3 = iIndexOf + i2;
                                        adxj adxjVar = hopVar3.b;
                                        Integer numValueOf = Integer.valueOf(i3);
                                        Object objA = adxjVar.a(numValueOf);
                                        hnq hnqVarA = hopVar3.c.a(Drawable.class);
                                        long j4 = hopVar3.d;
                                        hyq hyqVarV = hnqVarA.v((int) Float.intBitsToFloat((int) (j4 >> 32)), (int) Float.intBitsToFloat((int) (4294967295L & j4)));
                                        adxn adxnVar = hopVar3.g;
                                        hnq hnqVar = (hnq) adxnVar.b(objA, hyqVarV);
                                        Object[] objArr = {hopVar3.f, new cnw(j4), adxnVar, adxjVar, numValueOf};
                                        boolean zE = bzaVar2.E(hopVar3) | bzaVar2.A(i3);
                                        Object objG2 = bzaVar2.g();
                                        if (zE || objG2 == byz.a) {
                                            objG2 = new hoo(hopVar3, i3, (advm) null, 0);
                                            bzaVar2.x(objG2);
                                        }
                                        float f12 = f11;
                                        bzv.g(objArr, (adxn) objG2, bzaVar2);
                                        adtf adtfVar = new adtf(objA, hnqVar);
                                        bzaVar2.o();
                                        Object obj14 = adtfVar.a;
                                        obj14.getClass();
                                        Uri uri = (Uri) obj14;
                                        hnq hnqVar2 = (hnq) adtfVar.b;
                                        cxa cxaVar = cwz.a;
                                        cla claVarH = atz.h(axe.l(cla.e), f12, false);
                                        hol holVar = new hol(qyn.a);
                                        hol holVar2 = new hol(qyn.b);
                                        boolean zE2 = bzaVar2.E(hnqVar2);
                                        Object objG3 = bzaVar2.g();
                                        if (zE2 || objG3 == byz.a) {
                                            objG3 = new qmq(hnqVar2, 10);
                                            bzaVar2.x(objG3);
                                        }
                                        hoj.b(uri, claVarH, null, cxaVar, 0.0f, holVar, holVar2, (adxj) objG3, bzaVar2, 151019568);
                                    } else {
                                        bzaVar2.s();
                                    }
                                    return adtr.a;
                                }
                            }, bzaVar), bzaVar, 1573248, 56);
                        } else {
                            bzaVar.s();
                        }
                        return adtr.a;
                    }
                }));
                return adtr.a;
            }
            cqy cqyVar3 = (cqy) obj;
            cqyVar3.getClass();
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (cqyVar3.o() & 4294967295L));
            float f11 = this.a;
            Object obj6 = this.b;
            coe coeVar2 = (coe) obj6;
            coeVar2.l();
            float f12 = f11 / 2.0f;
            float f13 = (fIntBitsToFloat3 - f11) / 2.0f;
            coeVar2.s(cbl.l(0.0f, f13, Float.intBitsToFloat((int) (cqyVar3.o() >> 32)), f13 + f11, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L)));
            cqv cqvVarS3 = cqyVar3.s();
            long jA4 = cqvVarS3.a();
            cqvVarS3.b().g();
            ?? r2 = this.c;
            try {
                cqvVarS3.c.l((coe) obj6);
                j2 = jA4;
                try {
                    dem.P(cqyVar3, -33626879508348928L, ((long) Float.floatToRawIntBits(f13)) & 4294967295L, (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cqyVar3.o() >> 32)))) << 32), 0.0f, null, 120);
                    dem.P(cqyVar3, -71777218572845056L, ((long) Float.floatToRawIntBits(f13)) & 4294967295L, (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cqyVar3.o() >> 32)) * ((Number) r2.a()).floatValue())) << 32), 0.0f, null, 120);
                    cqvVarS3.b().e();
                    cqvVarS3.h(j2);
                    return adtr.a;
                } catch (Throwable th3) {
                    th = th3;
                    cqvVarS3.b().e();
                    cqvVarS3.h(j2);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                j2 = jA4;
            }
        }
    }

    public /* synthetic */ bdr(float f, coe coeVar, ccv ccvVar, int i) {
        this.$cid = i;
        this.a = f;
        this.b = coeVar;
        this.c = ccvVar;
    }

    public /* synthetic */ bdr(Object obj, float f, Object obj2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = f;
        this.b = obj2;
    }

    public /* synthetic */ bdr(Object obj, Object obj2, float f, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = f;
    }
}
