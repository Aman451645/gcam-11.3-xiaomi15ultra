package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bat implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bat(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v40, types: [bkn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v44, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v46, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r2v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        bcd bcdVar;
        Boolean boolA;
        bcd bcdVar2 = null;
        boolean z = false;
        int i = 1;
        switch (this.$cid) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                Object obj2 = this.a;
                bau bauVar = (bau) obj2;
                bab babVar = (bab) bauVar.a.a();
                if (iIntValue < 0 || iIntValue >= babVar.b()) {
                    atz.c("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + babVar.b() + ')');
                }
                adyi.s(((ckz) obj2).N(), null, 0, new bcn(bauVar, iIntValue, (advm) null, 1), 3);
                return Boolean.TRUE;
            case 1:
                ((czc) obj).s((czd) this.a, 0, 0, 0.0f);
                return adtr.a;
            case 2:
                ddi ddiVar = (ddi) obj;
                ddiVar.getClass();
                bap bapVar = ((bbj) ddiVar).a;
                adys adysVar = (adys) this.a;
                List arrayList = (List) adysVar.a;
                if (arrayList != null) {
                    arrayList.add(bapVar);
                } else {
                    arrayList = new ArrayList(new aduf(new bap[]{bapVar}, true));
                }
                adysVar.a = arrayList;
                return ddh.b;
            case 3:
                adyi.s((aeck) obj, null, 4, new bbe((bbf) this.a, (advm) null, 1, (byte[]) null), 1);
                return adtr.a;
            case 4:
                float fFloatValue = ((Float) obj).floatValue();
                bbf bbfVar = (bbf) this.a;
                crd crdVar = bbfVar.b;
                if (crdVar != null) {
                    crdVar.i(fFloatValue);
                    bbfVar.a.a();
                }
                return adtr.a;
            case 5:
                adyi.s((aeck) obj, null, 4, new bbe((bbf) this.a, (advm) null, 0), 1);
                return adtr.a;
            case 6:
                czc czcVar = (czc) obj;
                ?? r0 = this.a;
                int size = r0.size();
                int i2 = 0;
                while (i2 < size) {
                    bbq bbqVar = (bbq) r0.get(i2);
                    if (bbqVar.i == Integer.MIN_VALUE) {
                        atz.c("position() should be called first");
                    }
                    ?? r4 = bbqVar.b;
                    int size2 = r4.size();
                    for (?? r14 = z; r14 < size2; r14++) {
                        czd czdVar = (czd) r4.get(r14);
                        int[] iArr = bbqVar.g;
                        int i3 = r14 << 1;
                        czc czcVar2 = czcVar;
                        long jD = dqg.d((((long) iArr[i3]) << 32) | (((long) iArr[i3 + i]) & 4294967295L), bbqVar.c);
                        if (bbqVar.e) {
                            czcVar = czcVar2;
                            czcVar.u(czdVar, jD, 0.0f, czf.a);
                        } else {
                            czcVar = czcVar2;
                            czcVar.z(czdVar, jD, czf.a);
                        }
                        i = 1;
                    }
                    i2++;
                    z = false;
                    i = 1;
                }
                return adtr.a;
            case 7:
                Float f = (Float) obj;
                float fFloatValue2 = f.floatValue();
                bco bcoVar = (bco) this.a;
                long jT = ahj.t(bcoVar);
                float f2 = bcoVar.k + fFloatValue2;
                long jT2 = adza.t(f2);
                bcoVar.k = f2 - jT2;
                if (Math.abs(fFloatValue2) >= 1.0E-4f) {
                    long j = jT + jT2;
                    long jK = adyd.k(j, bcoVar.j, bcoVar.i);
                    long j2 = jK - jT;
                    float f3 = j2;
                    bcoVar.l = f3;
                    if (Math.abs(j2) != 0) {
                        bcoVar.z.h(Boolean.valueOf(f3 > 0.0f));
                        bcoVar.A.h(Boolean.valueOf((boolean) ((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) >>> 31)));
                    }
                    int i4 = (int) j2;
                    int i5 = -i4;
                    bcd bcdVarE = ((bcd) bcoVar.o.a()).e(i5);
                    if (bcdVarE == null || (bcdVar = bcoVar.d) == null) {
                        bcdVar2 = bcdVarE;
                    } else {
                        bcd bcdVarE2 = bcdVar.e(i5);
                        if (bcdVarE2 != null) {
                            bcoVar.d = bcdVarE2;
                            bcdVar2 = bcdVarE;
                        }
                    }
                    if (bcdVar2 != null) {
                        bcoVar.s(bcdVar2, bcoVar.c, true);
                        bcoVar.x.h(adtr.a);
                        bcoVar.n++;
                    } else {
                        bcf bcfVar = bcoVar.f;
                        bco bcoVar2 = bcfVar.a;
                        bcfVar.d(bcfVar.a() + (bcoVar2.l() != 0 ? i4 / bcoVar2.l() : 0.0f));
                        dbp dbpVarB = bcoVar.B();
                        if (dbpVarB != null) {
                            dbpVarB.D();
                        }
                        bcoVar.m++;
                    }
                    Number numberValueOf = f;
                    if (j != jK) {
                        numberValueOf = Long.valueOf(j2);
                    }
                    fFloatValue2 = numberValueOf.floatValue();
                }
                return Float.valueOf(fFloatValue2);
            case 8:
                ban banVar = (ban) obj;
                Object obj3 = this.a;
                cis cisVarH = cdh.h();
                adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                cis cisVarI = cdh.i(cisVarH);
                try {
                    banVar.a(((bco) obj3).g);
                    return adtr.a;
                } finally {
                    cdh.j(cisVarH, cisVarI, adxjVarI);
                }
            case Barcode.WIFI /* 9 */:
                float fFloatValue3 = ((Float) obj).floatValue();
                bco bcoVar3 = ((bct) this.a).a;
                bcoVar3.A(adza.r(bcoVar3.l() != 0 ? fFloatValue3 / bcoVar3.l() : 0.0f) + bcoVar3.j());
                return adtr.a;
            case Barcode.GEO /* 10 */:
                clh clhVar = (clh) obj;
                Object obj4 = this.a;
                if (((akp) obj4).a && (boolA = clhVar.a()) != null) {
                    boolA.booleanValue();
                    ((bdi) obj4).k.a(boolA);
                    z = true;
                }
                return Boolean.valueOf(z);
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((diy) obj).a(blp.a, new blo(beq.a, this.a.a(), 2, true));
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return fvt.cy(this.a, (czc) obj);
            case Barcode.BOARDING_PASS /* 13 */:
                bjx bjxVar = (bjx) obj;
                this.a.h(bjxVar.c ? bjxVar.b : bjxVar.a);
                return adtr.a;
            case 14:
                List list = (List) obj;
                ?? r1 = this.a;
                if (r1 != 0) {
                    r1.h(list);
                }
                return adtr.a;
            case 15:
                return new bem(this.a, 0);
            case 16:
                cxj cxjVar = (cxj) obj;
                ivm ivmVarU = ((bey) this.a).u();
                if (ivmVarU != null) {
                    ivmVarU.c = cxjVar;
                }
                return adtr.a;
            case 17:
                ((bmd) this.a).s();
                return adtr.a;
            case 18:
                don donVar = (don) obj;
                String strA = donVar.a();
                bey beyVar = (bey) this.a;
                djq djqVar = beyVar.f;
                if (!adyi.f(strA, djqVar != null ? djqVar.b : null)) {
                    beyVar.h(ber.a);
                    if (beyVar.q()) {
                        beyVar.j(false);
                    } else {
                        beyVar.f(false);
                    }
                }
                long j3 = dks.a;
                beyVar.k(j3);
                beyVar.g(j3);
                beyVar.l.a(donVar);
                beyVar.q.a();
                return adtr.a;
            case 19:
                ((bey) this.a).t.g(((dnu) obj).a);
                return adtr.a;
            default:
                return Boolean.valueOf(((bey) this.a).t.g(((dnu) obj).a));
        }
    }
}
