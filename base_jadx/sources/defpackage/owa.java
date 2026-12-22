package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class owa implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ owa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((ixd) this.a).hu();
                break;
            case 1:
                ((owe) this.a).b();
                break;
            case 2:
                Object obj = this.a;
                ((owe) obj).b.h(new owa(obj, i));
                break;
            case 3:
                ((owb) this.a).a.b();
                break;
            case 4:
                owc owcVar = (owc) this.a;
                owe oweVar = owcVar.a;
                oweVar.f.a();
                owcVar.a(1.0f);
                swj swjVar = oweVar.g;
                swjVar.I();
                swjVar.E();
                break;
            case 5:
                owe oweVar2 = ((owc) this.a).a;
                oweVar2.H.N.n();
                oweVar2.I.d(R.raw.camera_shutter, 0.6f, 1);
                oweVar2.g.E();
                break;
            case 6:
                uun.a();
                owe oweVar3 = (owe) ((nhz) this.a).b;
                if (!oweVar3.d()) {
                    oweVar3.m.h();
                }
                break;
            case 7:
                ((owr) this.a).c();
                break;
            case 8:
                ((ixd) this.a).hu();
                break;
            case Barcode.WIFI /* 9 */:
                Object obj2 = this.a;
                ((owr) obj2).b.h(new owa(obj2, 7));
                break;
            case Barcode.GEO /* 10 */:
                owr owrVar = (owr) this.a;
                owrVar.H = false;
                owrVar.d();
                owrVar.i.c();
                owrVar.H(false);
                owrVar.l.c();
                owrVar.g(owrVar.G.h());
                owrVar.aa.j();
                ymt ymtVar = owrVar.A;
                if (ymtVar.h() && ((lyz) ymtVar.c()).k()) {
                    ((lyz) ymtVar.c()).e();
                    break;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                owr owrVar2 = (owr) this.a;
                phh phhVar = owrVar2.Y;
                if (phhVar != null) {
                    owrVar2.f.d(phhVar.k(), phhVar.l());
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((owr) this.a).j.h();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((owi) this.a).a.c();
                break;
            case 14:
                ((owk) this.a).a.V.c();
                break;
            case 15:
                pdj pdjVar = ((owk) this.a).a.Q;
                pdjVar.j(pdjVar.e);
                break;
            case 16:
                owr owrVar3 = ((owk) this.a).a;
                owrVar3.Q.f();
                owrVar3.l.h();
                break;
            case 17:
                owr owrVar4 = ((owk) this.a).a;
                if (!owrVar4.s) {
                    ((zaz) owr.a.c().O(4582)).s("Module has stopped. Do not perform any Astro actions.");
                } else if (!owrVar4.H) {
                    pdj pdjVar2 = owrVar4.Q;
                    pdjVar2.f();
                    uwc uwcVar = owrVar4.k;
                    if (uwcVar.d() == rgc.OFF && ((((Boolean) owrVar4.C.d()).booleanValue() || ((Boolean) owrVar4.D.d()).booleanValue()) && !owrVar4.J)) {
                        if (((Boolean) owrVar4.D.d()).booleanValue()) {
                            ((zaz) owr.a.c().O(4587)).s("Force enter astro mode from watch");
                        }
                        if (((Boolean) owrVar4.E.d()).booleanValue()) {
                            pdjVar2.j(pdjVar2.f);
                            uwcVar.a(rgc.FIVE);
                        } else {
                            uwcVar.a(rgc.THREE);
                        }
                        owrVar4.J = true;
                    }
                    owrVar4.n.t();
                    owrVar4.z.d();
                    psr psrVar = owrVar4.u;
                    psrVar.getClass();
                    owrVar4.I(psrVar, owrVar4.J);
                    owrVar4.H(true);
                    ymt ymtVar2 = owrVar4.w;
                    if (ymtVar2.h() && !((Boolean) owrVar4.C.d()).booleanValue()) {
                        ((jcc) ymtVar2.c()).e();
                    }
                    ymt ymtVar3 = owrVar4.x;
                    if (ymtVar3.h()) {
                        ((rwm) ymtVar3.c()).l();
                        ((rwm) ymtVar3.c()).g();
                    }
                    owrVar4.H = true;
                    owrVar4.I = ((Boolean) owrVar4.C.d()).booleanValue();
                }
                break;
            case 18:
                ((owr) ((nhz) this.a).b).K();
                break;
            case 19:
                ((mux) this.a).c();
                break;
            default:
                ((pfe) this.a).f();
                break;
        }
    }
}
