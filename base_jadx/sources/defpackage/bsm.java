package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bsm implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bsm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v30, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v35, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v70, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v73, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v76, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                cpl cplVar = (cpl) obj;
                int i = bsq.a;
                bst bstVar = (bst) obj2;
                float fC = bstVar.d.c();
                float fB = bstVar.d.o().b();
                float f = fC < fB ? fB - fC : 0.0f;
                cplVar.y(f > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (cplVar.o & 4294967295L)) + f) / Float.intBitsToFloat((int) (cplVar.o & 4294967295L))) : 1.0f);
                cplVar.C(fvt.cz(0.5f, 0.0f));
                return adtr.a;
            case 1:
                Object obj3 = this.a;
                cpl cplVar2 = (cpl) obj;
                int i2 = bsq.a;
                bst bstVar2 = (bst) obj3;
                float fC2 = bstVar2.d.c();
                float fB2 = bstVar2.d.o().b();
                float f2 = fC2 < fB2 ? fB2 - fC2 : 0.0f;
                cplVar2.y(f2 > 0.0f ? (Float.intBitsToFloat((int) (cplVar2.o & 4294967295L)) + f2) / Float.intBitsToFloat((int) (cplVar2.o & 4294967295L)) : 1.0f);
                cplVar2.C(fvt.cz(0.5f, 0.0f));
                return adtr.a;
            case 2:
                Object obj4 = this.a;
                btd btdVar = btd.a;
                return fvt.cC((czd) obj4, (czc) obj);
            case 3:
                long j = ((dqi) obj).a;
                btu btuVar = (btu) this.a;
                btuVar.j.c((int) (j >> 32));
                btuVar.k.c((int) (j & 4294967295L));
                return adtr.a;
            case 4:
                awt awtVar = bvj.a;
                this.a.h(new cnt(((cxj) obj).l(0L)));
                return adtr.a;
            case 5:
                diy diyVar = (diy) obj;
                Object obj5 = this.a;
                awt awtVar2 = bvj.a;
                dff.j(diyVar, 1);
                dff.k(diyVar, (String) obj5);
                return adtr.a;
            case 6:
                awt awtVar3 = bvj.a;
                this.a.h((cxj) obj);
                return adtr.a;
            case 7:
                return new bem(this.a, 5);
            case 8:
                diy diyVar2 = (diy) obj;
                dff.j(diyVar2, 1);
                dff.k(diyVar2, (String) this.a);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return fvt.cC((czd) this.a, (czc) obj);
            case Barcode.GEO /* 10 */:
                return dem.ak((bxf) this.a, (cpl) obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return dem.ak((bxf) this.a, (cpl) obj);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return dem.ak((bxf) this.a, (cpl) obj);
            case Barcode.BOARDING_PASS /* 13 */:
                return dem.ak((bxf) this.a, (cpl) obj);
            case 14:
                return dem.ak((bxf) this.a, (cpl) obj);
            case 15:
                return dem.ak((bxf) this.a, (cpl) obj);
            case 16:
                return Boolean.valueOf(adyi.f(((bja) obj).b, this.a));
            case 17:
                return Integer.valueOf(((cdr) this.a).d(cdh.c(((caq) obj).g)));
            case 18:
                return Boolean.valueOf(this.a.contains(obj));
            case 19:
                return Boolean.valueOf(this.a.contains(obj));
            default:
                return Boolean.valueOf(((List) obj).retainAll(this.a));
        }
    }
}
