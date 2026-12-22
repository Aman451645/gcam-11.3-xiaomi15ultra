package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oco implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oco(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.Object, vbv] */
    /* JADX WARN: Type inference failed for: r4v48, types: [java.lang.Object, uwc] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ocq) this.a).m();
                return;
            case 1:
                ocq ocqVar = (ocq) this.a;
                if (ocqVar.E()) {
                    ocqVar.v(((Optional) ocqVar.g.d()).isEmpty());
                    return;
                } else {
                    ocqVar.v(false);
                    return;
                }
            case 2:
                ((ocq) this.a).f(((Boolean) obj).booleanValue());
                return;
            case 3:
                tfc tfcVar = (tfc) ((List) obj).get(0);
                if (tfcVar.equals(tfc.AMBER) || tfcVar.equals(tfc.PORTRAIT)) {
                    ((odg) this.a).e();
                    return;
                }
                return;
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    ((odr) this.a).g.d();
                    return;
                }
                return;
            case 5:
                Float f = (Float) obj;
                odw odwVar = (odw) this.a;
                odwVar.p = f;
                Runnable runnable = odwVar.i;
                odwVar.o.removeCallbacks(runnable);
                String strR = odwVar.r(f.floatValue());
                odwVar.k.f(strR);
                odwVar.f.a(strR);
                if (Objects.equals(odwVar.h.a(), Boolean.TRUE) && odwVar.n) {
                    odwVar.o.postDelayed(runnable, 100L);
                    return;
                }
                return;
            case 6:
                ((oed) this.a).c(((Boolean) obj).booleanValue());
                return;
            case 7:
                ((oed) this.a).d((spy) obj);
                return;
            case 8:
                ((oed) this.a).e((oct) obj);
                return;
            case Barcode.WIFI /* 9 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (!zBooleanValue) {
                    Set set = ((oed) obj2).i;
                    Iterable$EL.forEach(set, new nze(7));
                    set.clear();
                    return;
                }
                oed oedVar = (oed) obj2;
                Set set2 = oedVar.i;
                set2.add(oedVar.b.a());
                set2.add(oedVar.k.b());
                set2.add(oedVar.a.h());
                set2.add(oedVar.c.a());
                set2.add(oedVar.l.d());
                return;
            case Barcode.GEO /* 10 */:
                Object obj3 = this.a;
                oes oesVar = (oes) obj3;
                boolean zE = oesVar.E();
                if (oesVar.i != zE) {
                    oesVar.i = zE;
                    if (!zE && oesVar.j) {
                        oesVar.j = false;
                    }
                    ((kf) obj3).e();
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((kf) this.a).e();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((oet) this.a).t.setImageResource(((Integer) obj).intValue());
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                long jLongValue = ((Long) obj).longValue();
                int i = (int) jLongValue;
                if (jLongValue != i) {
                    throw new ArithmeticException();
                }
                this.a.c(i);
                return;
            case 14:
                ((oho) this.a).a();
                return;
            case 15:
                ((opf) this.a).g();
                return;
            case 16:
                ((opf) this.a).g();
                return;
            case 17:
                ((ixd) this.a).hu();
                return;
            case 18:
                ((ord) this.a).p(oql.a);
                return;
            case 19:
                ((ord) this.a).g(((Boolean) obj).booleanValue());
                return;
            default:
                this.a.a(Boolean.FALSE);
                return;
        }
    }
}
