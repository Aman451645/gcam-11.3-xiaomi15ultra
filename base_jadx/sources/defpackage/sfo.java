package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sfo implements rrv {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sfo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, sxw] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.rrv
    public final vav a() {
        vav lyuVar;
        int i = 19;
        int i2 = 14;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                return ((sft) obj).g.p(swi.f);
            case 1:
                this.a.run();
                return new imd(12);
            case 2:
                Object obj2 = this.a;
                ((nsg) obj2).i(1);
                lyuVar = new lyu(obj2, i2);
                break;
            case 3:
                Object obj3 = this.a;
                ((jcu) obj3).n(true);
                lyuVar = new iln(obj3, 5);
                break;
            case 4:
                Object obj4 = this.a;
                ((muv) obj4).b();
                lyuVar = new lyu(obj4, 7);
                break;
            case 5:
                return this.a.a();
            case 6:
                return ((sjj) this.a).d();
            case 7:
                Object obj5 = this.a;
                ((lxh) ((sfs) obj5).b.f.a()).i();
                lyuVar = new phd(obj5, i);
                break;
            case 8:
                Object obj6 = this.a;
                ((sfs) obj6).b.l.a(Boolean.TRUE);
                lyuVar = new qzl(obj6, 9);
                break;
            case Barcode.WIFI /* 9 */:
                Object obj7 = this.a;
                rhg rhgVar = rgo.P;
                sft sftVar = ((sfs) obj7).b;
                uwc uwcVarA = sftVar.n.a(rhgVar);
                String str = (String) uwcVarA.d();
                tfc tfcVar = (tfc) sftVar.j.d();
                if (!sftVar.i.i() || !Objects.equals(str, "torch") || (tfcVar != tfc.SLOW_MOTION && tfcVar != tfc.VIDEO && tfcVar != tfc.AMBER)) {
                    return new imd(14);
                }
                uwcVarA.a("off");
                return new phd(uwcVarA, 20);
            case Barcode.GEO /* 10 */:
                return ((nsg) this.a).a();
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj8 = this.a;
                return ((sft) obj8).o.d(nlj.d);
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj9 = this.a;
                ((sjx) obj9).a(false);
                lyuVar = new qzl(obj9, 11);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj10 = this.a;
                ((ssx) obj10).g(false);
                lyuVar = new qzl(obj10, i);
                break;
            case 14:
                Object obj11 = this.a;
                return ((sft) obj11).g.o(swi.f);
            default:
                return ((ssx) this.a).b();
        }
        return lyuVar;
    }
}
