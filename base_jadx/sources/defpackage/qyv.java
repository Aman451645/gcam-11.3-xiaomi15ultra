package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qyv implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public qyv(aib aibVar, int i) {
        this.$cid = i;
        this.a = aibVar;
    }

    /* JADX WARN: Type inference failed for: r4v22, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v30, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v32, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v34, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v38, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        dqb dqbVar;
        switch (this.$cid) {
            case 0:
                long j = qyp.a;
                return qyp.a(((qyx) this.a).d());
            case 1:
                String strB = ((qyx) this.a).e.b(krz.a);
                if (strB == null || adyu.w(strB)) {
                    strB = null;
                }
                return strB == null ? "https://www.gstatic.com/aiux/gca/sauce/v1/sauce_onboarding_%d_s%d.jpeg" : strB;
            case 2:
                return qyz.am((qyz) this.a);
            case 3:
                ((qzm) this.a).e();
                return adtr.a;
            case 4:
                return new uvz(((rgt) this.a).a(qze.b), new qxq(4), new owm(new adym() { // from class: rac
                    @Override // defpackage.adym
                    public final Object b(Object obj) {
                        return Integer.valueOf(((qym) obj).d);
                    }
                }, 19));
            case 5:
                this.a.h(Boolean.valueOf(false));
                return adtr.a;
            case 6:
                return Integer.valueOf(((yyw) rji.n(this.a).b).d);
            case 7:
                this.a.a();
                return adtr.a;
            case 8:
                ?? r4 = this.a;
                r4.h(Boolean.valueOf(!((Boolean) r4.a()).booleanValue()));
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                dqbVar = new dqb(adyd.d(((dqb) this.a.a()).a, 0.0f));
                break;
            case Barcode.GEO /* 10 */:
                dqbVar = new dqb(adyd.d(((dqb) this.a.a()).a, 0.0f));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Integer.valueOf(((bco) this.a).j());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Integer.valueOf(((bco) this.a).j());
            case Barcode.BOARDING_PASS /* 13 */:
                return Integer.valueOf(((bco) this.a).j());
            case 14:
                return ((aib) this.a).g();
            case 15:
                return ((aib) this.a).g();
            case 16:
                return ((aib) this.a).g();
            case 17:
                return ((aib) this.a).g();
            case 18:
                ((tkr) this.a).b();
                return adtr.a;
            case 19:
                ((tkr) this.a).c();
                return adtr.a;
            default:
                Float f = (Float) adyu.h(((rci) this.a).h.o(kox.r));
                return Float.valueOf(f != null ? f.floatValue() : -1.5f);
        }
        return dqbVar;
    }

    public /* synthetic */ qyv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
