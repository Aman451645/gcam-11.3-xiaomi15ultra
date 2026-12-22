package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aob implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aob(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v11, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v38, types: [blr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v39, types: [blr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v46, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [aege, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        int iJ;
        int i = 8;
        switch (this.$cid) {
            case 0:
                aoe aoeVar = (aoe) this.a;
                return new adtf(aoeVar.o(), aoeVar.k());
            case 1:
                return ((aoe) this.a).o();
            case 2:
                Object objI = this.a.i();
                return (aqr) (true != (objI instanceof aegh) ? objI : null);
            case 3:
                return Boolean.valueOf(((asb) this.a).c == ara.a);
            case 4:
                Object objI2 = this.a.i();
                return (asr) (true != (objI2 instanceof aegh) ? objI2 : null);
            case 5:
                return Boolean.valueOf(((asb) this.a).c == ara.a);
            case 6:
                dax daxVar = ((azw) this.a).b;
                if (daxVar != null) {
                    cdt.v(daxVar);
                }
                return adtr.a;
            case 7:
                cig cigVar = bbm.b;
                Object obj = this.a.get(2);
                obj.getClass();
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 8:
                return Integer.valueOf(((bco) this.a).b());
            case Barcode.WIFI /* 9 */:
                return Integer.valueOf(((bco) this.a).b());
            case Barcode.GEO /* 10 */:
                bco bcoVar = (bco) this.a;
                if (!bcoVar.i()) {
                    iJ = bcoVar.j();
                } else if (bcoVar.n() != -1) {
                    iJ = bcoVar.n();
                } else if (Math.abs(bcoVar.c()) >= Math.abs(bcoVar.d())) {
                    iJ = bcoVar.v() ? bcoVar.g + 1 : bcoVar.g;
                } else {
                    iJ = bcoVar.j();
                }
                return Integer.valueOf(bcoVar.f(iJ));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Integer.valueOf(((bco) this.a).b());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return this.a;
            case Barcode.BOARDING_PASS /* 13 */:
                bdi bdiVar = (bdi) this.a;
                bdiVar.k.a(Boolean.valueOf(!bdiVar.j));
                return adtr.a;
            case 14:
                return Long.valueOf(this.a.a());
            case 15:
                return Long.valueOf(this.a.a());
            case 16:
                return this.a;
            case 17:
                Object obj2 = this.a;
                return Boolean.valueOf(obj2 != null ? ((Boolean) new bei(obj2, i).a()).booleanValue() : false);
            case 18:
                Object obj3 = this.a;
                return Boolean.valueOf(obj3 != null ? ((Boolean) new bei(obj3, i).a()).booleanValue() : false);
            case 19:
                ?? r5 = this.a;
                if (r5 != 0) {
                    return (List) r5.a();
                }
                return null;
            default:
                ((bjf) this.a).e();
                return adtr.a;
        }
    }
}
