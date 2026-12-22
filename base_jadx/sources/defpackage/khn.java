package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class khn implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ khn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        uul uulVar = null;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                optional.getClass();
                ((kht) this.a).l(optional);
                break;
            case 1:
                Object obj2 = this.a;
                ((kht) obj2).i.c(new kgl(obj2, 9));
                break;
            case 2:
                ((kht) this.a).m(((Boolean) obj).booleanValue());
                break;
            case 3:
                ((kht) this.a).o();
                break;
            case 4:
                ((kht) this.a).o();
                break;
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                kht khtVar = (kht) obj3;
                khtVar.p.close();
                if (zBooleanValue) {
                    uul uulVar2 = khtVar.o;
                    if (uulVar2 == null) {
                        adyi.c("coachingLifetime");
                    } else {
                        uulVar = uulVar2;
                    }
                    khtVar.p = uulVar.d();
                    uul uulVar3 = khtVar.p;
                    khtVar.i.c(new kgl(obj3, 8));
                    int i = 6;
                    uulVar3.e(new kgd(obj3, i));
                    Object obj4 = new Object();
                    khtVar.j.postDelayed(new kgl(obj3, i), obj4, aeat.e(kht.a));
                    khtVar.p.e(new ioh(obj3, obj4, 19));
                }
                break;
            case 6:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                bool.booleanValue();
                ((knd) this.a).M.h(bool);
                break;
            case 7:
                ((knd) this.a).X.i((Boolean) obj);
                break;
            case 8:
                ((knd) this.a).L.h((Boolean) obj);
                break;
            case Barcode.WIFI /* 9 */:
                tfc tfcVar = (tfc) obj;
                Object obj5 = this.a;
                if (tfcVar == tfc.SERENGETI) {
                    knd kndVar = (knd) obj5;
                    if (kndVar.aj.n(kqu.q)) {
                        kndVar.R = true;
                    }
                }
                knd kndVar2 = (knd) obj5;
                kndVar2.Q = false;
                kndVar2.an.c();
                break;
            case Barcode.GEO /* 10 */:
                knd kndVar3 = (knd) this.a;
                kndVar3.R = true;
                kndVar3.an.c();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                Object obj6 = this.a;
                if (zBooleanValue2) {
                    kow kowVar = (kow) obj6;
                    if (kowVar.c) {
                        kowVar.d(3);
                    }
                }
                ((kow) obj6).b = !bool2.booleanValue();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((kwa) this.a).b();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((kwa) this.a).b();
                break;
            case 14:
                kwa kwaVar = (kwa) this.a;
                adyi.s(kwaVar.b, null, 0, new td((Boolean) obj, kwaVar, (advm) null, 10), 3);
                break;
            case 15:
                tfc tfcVar2 = (tfc) obj;
                tfcVar2.getClass();
                lev levVar = (lev) this.a;
                if (levVar.k(tfcVar2)) {
                    levVar.w = true;
                    ltm ltmVar = levVar.B;
                    ltu ltuVar = ltmVar.x;
                    if (ltuVar.b.W()) {
                        ltuVar.a.c(new lts(ltuVar, 2));
                    }
                    skg skgVarA = skh.a();
                    skgVarA.h(R.drawable.bg_effortless_capture_timer);
                    skgVarA.g(R.drawable.bg_effortless_capture_timer_on_viewfinder);
                    ltmVar.l.e(skgVarA.a());
                }
                if (levVar.k(tfcVar2) && ((Boolean) levVar.m.E().d()).booleanValue()) {
                    levVar.q = true;
                }
                levVar.r = tfcVar2;
                break;
            case 16:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Object obj7 = this.a;
                if (zBooleanValue3 || !((lev) obj7).G()) {
                    ((lev) obj7).c(zBooleanValue3);
                }
                lev levVar2 = (lev) obj7;
                if (levVar2.D != null && zBooleanValue3 && levVar2.q) {
                    levVar2.q = false;
                    levVar2.d();
                    break;
                }
                break;
            case 17:
                Integer num = (Integer) obj;
                if (num != null && num.intValue() == 0) {
                    lev levVar3 = (lev) this.a;
                    if (levVar3.G()) {
                        levVar3.f(zkw.TIME_LIMIT);
                    }
                    break;
                }
                break;
            case 18:
                Integer num2 = (Integer) obj;
                int iIntValue = num2.intValue();
                Object obj8 = this.a;
                if (iIntValue <= 10) {
                    ((AtomicBoolean) obj8).set(true);
                    zaz zazVar = (zaz) lgf.a.c().O(1758);
                    num2.getClass();
                    zazVar.t("Analysis stream available capacity is low: %d", num2.intValue());
                } else if (((AtomicBoolean) obj8).compareAndSet(true, false)) {
                    num2.getClass();
                    num2.intValue();
                }
                break;
            case 19:
                if (((Boolean) obj).booleanValue()) {
                    ((uul) this.a).close();
                }
                break;
            default:
                lko lkoVar = (lko) this.a;
                lkr lkrVar = (lkr) obj;
                if (((Boolean) lkoVar.c.d()).booleanValue()) {
                    long j = lkrVar.a;
                    if (j > 0) {
                        lkoVar.q.add(new lla(j, 1));
                    }
                }
                break;
        }
    }
}
