package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class apg implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ apg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v26, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v66, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v70, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.a();
                return adtr.a;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                amp ampVar = (amp) this.a;
                float fC = ampVar.c() + fFloatValue + ampVar.b;
                float f = adyd.f(fC, 0.0f, ampVar.b());
                float fC2 = f - ampVar.c();
                int iRound = Math.round(fC2);
                ampVar.f(ampVar.c() + iRound);
                ampVar.b = fC2 - iRound;
                if (fC != f) {
                    fFloatValue = fC2;
                }
                return Float.valueOf(fFloatValue);
            case 2:
                cvl cvlVar = (cvl) obj;
                this.a.b(cvlVar, new cnt(cox.s(cvlVar)));
                cvlVar.b();
                return adtr.a;
            case 3:
                cvl cvlVar2 = (cvl) obj;
                this.a.b(cvlVar2, Float.valueOf(Float.intBitsToFloat((int) (cox.s(cvlVar2) & 4294967295L))));
                cvlVar2.b();
                return adtr.a;
            case 4:
                Float f2 = (Float) obj;
                f2.floatValue();
                adxo adxoVar = aqb.a;
                ((adxj) this.a.a()).a(f2);
                return adtr.a;
            case 5:
                all allVar = (all) obj;
                adxo adxoVar2 = aqb.a;
                return Boolean.valueOf(allVar instanceof apz ? ((Boolean) this.a.a(allVar)).booleanValue() : true);
            case 6:
                return Boolean.valueOf(kh.t((asb) this.a, Float.intBitsToFloat((int) (((ari) obj).a & 4294967295L))));
            case 7:
                Float f3 = (Float) obj;
                f3.floatValue();
                return Float.valueOf(((Number) ((adxj) this.a.a()).a(f3)).floatValue());
            case 8:
                return Boolean.valueOf(kh.t((asb) this.a, Float.intBitsToFloat((int) (((ari) obj).a & 4294967295L))));
            case Barcode.WIFI /* 9 */:
                ((czc) obj).x((czd) this.a, 0, 0);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((czc) obj).x((czd) this.a, 0, 0);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cdg cdgVar = (cdg) this.a;
                Object[] objArr = cdgVar.a;
                int i = cdgVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((cyh) objArr[i2]).i();
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((adys) this.a).a = (czd) obj;
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ((adys) this.a).a = (czd) obj;
                return adtr.a;
            case 14:
                czd czdVar = (czd) obj;
                if (czdVar != null) {
                    czdVar.z();
                    czdVar.y();
                }
                return adtr.a;
            case 15:
                czd czdVar2 = (czd) obj;
                if (czdVar2 != null) {
                    czdVar2.z();
                    czdVar2.y();
                }
                return adtr.a;
            case 16:
                ddi ddiVar = (ddi) obj;
                ddiVar.getClass();
                avz avzVar = (avz) ddiVar;
                axp axpVar = ((avz) this.a).c;
                if (!adyi.f(avzVar.b, axpVar)) {
                    avzVar.b = axpVar;
                    avzVar.d();
                }
                return ddh.b;
            case 17:
                ddi ddiVar2 = (ddi) obj;
                ddiVar2.getClass();
                ((avz) this.a).b = ((avz) ddiVar2).c;
                return Boolean.FALSE;
            case 18:
                czc czcVar = (czc) obj;
                dqj dqjVarP = czcVar.p();
                Object obj2 = this.a;
                if (dqjVarP == dqj.a || czcVar.n() == 0) {
                    czd czdVar3 = (czd) obj2;
                    czcVar.r(czdVar3);
                    czdVar3.fF(dqg.d(0L, czdVar3.e), 0.0f, null);
                } else {
                    czd czdVar4 = (czd) obj2;
                    int iN = czcVar.n() - czdVar4.a;
                    czcVar.r(czdVar4);
                    czdVar4.fF(dqg.d(((long) iN) << 32, czdVar4.e), 0.0f, null);
                }
                return adtr.a;
            case 19:
                this.a.a(Integer.valueOf(((xqp) obj).a));
                return adtr.a;
            default:
                ((aexg) this.a).b.a(((afo) obj).d());
                return adtr.a;
        }
    }
}
