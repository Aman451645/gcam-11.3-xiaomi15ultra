package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wq implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v39, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v65, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        char c;
        long j;
        aie aieVar;
        aym aymVar;
        Object obj2 = null;
        aym aymVar2 = null;
        obj2 = null;
        int i = 0;
        float f = 0.0f;
        long j2 = 4294967295L;
        char c2 = ' ';
        switch (this.$cid) {
            case 0:
                ((adug) ((aenb) this.a).d).addLast(obj);
                return adtr.a;
            case 1:
                ry ryVar = (ry) obj;
                ryVar.getClass();
                ((vy) ((ue) this.a).f).f(new vm(ryVar));
                return adtr.a;
            case 2:
                ((adug) ((vy) this.a).b).addLast(obj);
                return adtr.a;
            case 3:
                return Boolean.valueOf(adyi.f(obj, this.a));
            case 4:
                czc czcVar = (czc) obj;
                adc adcVar = (adc) this.a;
                czd[] czdVarArr = adcVar.b;
                czdVarArr.getClass();
                int i2 = adcVar.d;
                int i3 = adcVar.f;
                while (i < czdVarArr.length) {
                    czd czdVar = czdVarArr[i];
                    if (czdVar != null) {
                        c = c2;
                        long jA = adcVar.a.b.a((((long) czdVar.b) & 4294967295L) | (((long) czdVar.a) << c), (((long) i2) << c) | (((long) i3) & 4294967295L), dqj.a);
                        czcVar.s(czdVar, dqg.a(jA), dqg.b(jA), 0.0f);
                    } else {
                        c = c2;
                    }
                    i++;
                    c2 = c;
                }
                return adtr.a;
            case 5:
                czc czcVar2 = (czc) obj;
                adc adcVar2 = (adc) this.a;
                czd[] czdVarArr2 = adcVar2.c;
                czdVarArr2.getClass();
                int i4 = adcVar2.e;
                int i5 = adcVar2.g;
                while (i < czdVarArr2.length) {
                    czd czdVar2 = czdVarArr2[i];
                    if (czdVar2 != null) {
                        j = j2;
                        long jA2 = adcVar2.a.b.a((((long) czdVar2.a) << 32) | (((long) czdVar2.b) & j), (((long) i4) << 32) | (((long) i5) & j), dqj.a);
                        czcVar2.s(czdVar2, (int) (jA2 >> 32), (int) (jA2 & j), 0.0f);
                    } else {
                        j = j2;
                    }
                    i++;
                    j2 = j;
                }
                return adtr.a;
            case 6:
                adi adiVar = (adi) this.a;
                czd czdVar3 = adiVar.c;
                czdVar3.getClass();
                ((czc) obj).t(czdVar3, adiVar.b.b.a((((long) czdVar3.b) & 4294967295L) | (((long) czdVar3.a) << 32), adiVar.e, dqj.a), 0.0f);
                return adtr.a;
            case 7:
                adi adiVar2 = (adi) this.a;
                czd czdVar4 = adiVar2.d;
                czdVar4.getClass();
                ((czc) obj).t(czdVar4, adiVar2.b.b.a((((long) czdVar4.b) & 4294967295L) | (((long) czdVar4.a) << 32), adiVar2.f, dqj.a), 0.0f);
                return adtr.a;
            case 8:
                return fvt.cF(this.a, (czc) obj);
            case Barcode.WIFI /* 9 */:
                long j3 = ((dqi) obj).a;
                adxj adxjVar = aee.a;
                return new dqi((((long) ((Number) this.a.a(Integer.valueOf((int) (j3 >> 32)))).intValue()) << 32) | (((long) ((int) (j3 & 4294967295L))) & 4294967295L));
            case Barcode.GEO /* 10 */:
                ahv ahvVar = (ahv) obj;
                ady adyVar = ady.a;
                ady adyVar2 = ady.b;
                boolean zD = ahvVar.d(adyVar, adyVar2);
                Object obj3 = this.a;
                if (zD) {
                    adt adtVar = ((aeg) obj3).b.b.c;
                    if (adtVar != null) {
                        obj2 = adtVar.c;
                    }
                } else if (ahvVar.d(adyVar2, ady.c)) {
                    adt adtVar2 = ((aeg) obj3).c.c.c;
                    if (adtVar2 != null) {
                        obj2 = adtVar2.c;
                    }
                } else {
                    obj2 = aee.f;
                }
                return obj2 == null ? aee.f : obj2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ahv ahvVar2 = (ahv) obj;
                ady adyVar3 = ady.a;
                ady adyVar4 = ady.b;
                boolean zD2 = ahvVar2.d(adyVar3, adyVar4);
                Object obj4 = this.a;
                if (zD2) {
                    adz adzVar = ((aeg) obj4).b.b;
                    return aee.e;
                }
                if (!ahvVar2.d(adyVar4, ady.c)) {
                    return aee.e;
                }
                adz adzVar2 = ((aeg) obj4).c.c;
                return aee.e;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Long l = (Long) obj;
                l.longValue();
                return this.a.a(l);
            case Barcode.BOARDING_PASS /* 13 */:
                aieVar = new aie(this.a, 0);
                break;
            case 14:
                long j4 = ((cnt) obj).a;
                asb asbVar = (asb) this.a;
                return new cnt(asbVar.c(asbVar.i, j4, asbVar.h));
            case 15:
                ((czc) obj).x((czd) this.a, 0, 0);
                return adtr.a;
            case 16:
                ((czc) obj).x((czd) this.a, 0, 0);
                return adtr.a;
            case 17:
                ban banVar = (ban) obj;
                cis cisVar = (cis) cja.i.i();
                Object obj5 = this.a;
                adxj adxjVarI = cisVar != null ? cisVar.i() : null;
                cis cisVarI = cdh.i(cisVar);
                try {
                    int iB = ((ayr) obj5).b();
                    cdh.j(cisVar, cisVarI, adxjVarI);
                    int i6 = banVar.a;
                    int i7 = i6 != -1 ? i6 : 2;
                    while (i < i7) {
                        banVar.a(iB + i);
                        i++;
                    }
                    return adtr.a;
                } catch (Throwable th) {
                    cdh.j(cisVar, cisVarI, adxjVarI);
                    throw th;
                }
            case 18:
                int iIntValue = ((Integer) obj).intValue();
                baj bajVar = (baj) this.a;
                return bajVar.a(iIntValue, bajVar.b);
            case 19:
                float f2 = -((Float) obj).floatValue();
                Object obj6 = this.a;
                if ((f2 >= 0.0f || ((ayr) obj6).h()) && (f2 <= 0.0f || ((ayr) obj6).g())) {
                    ayr ayrVar = (ayr) obj6;
                    if (Math.abs(ayrVar.f) > 0.5f) {
                        atz.d("entered drag with non-zero pending scroll");
                    }
                    ayrVar.c = true;
                    float f3 = ayrVar.f + f2;
                    ayrVar.f = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = ayrVar.f;
                        int iRound = Math.round(f4);
                        aym aymVarE = ((aym) ayrVar.e.a()).e(iRound, !ayrVar.a);
                        if (aymVarE == null || (aymVar = ayrVar.b) == null) {
                            aymVar2 = aymVarE;
                        } else {
                            aym aymVarE2 = aymVar.e(iRound, true);
                            if (aymVarE2 != null) {
                                ayrVar.b = aymVarE2;
                                aymVar2 = aymVarE;
                            }
                        }
                        if (aymVar2 != null) {
                            ayrVar.d(aymVar2, ayrVar.a, true);
                            ayrVar.m.h(adtr.a);
                            ayrVar.j(f4 - ayrVar.f, aymVar2);
                        } else {
                            dbp dbpVar = ayrVar.o;
                            if (dbpVar != null) {
                                dbpVar.D();
                            }
                            ayrVar.j(f4 - ayrVar.f, ayrVar.f());
                        }
                    }
                    if (Math.abs(ayrVar.f) > 0.5f) {
                        f2 -= ayrVar.f;
                        ayrVar.f = 0.0f;
                    }
                    f = f2;
                }
                return Float.valueOf(-f);
            default:
                aieVar = new aie(this.a, 2);
                break;
        }
        return aieVar;
    }
}
