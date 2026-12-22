package defpackage;

import android.content.Intent;
import android.view.View;
import android.widget.ImageButton;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class npp implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ npp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v24, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Object, psf] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$cid) {
            case 0:
                ((nps) this.a).b.g();
                break;
            case 1:
                ((nps) this.a).a.startActivity(new Intent("android.settings.BATTERY_SAVER_SETTINGS"));
                break;
            case 2:
                nqu nquVar = (nqu) this.a;
                if (!nquVar.l) {
                    nquVar.j();
                } else {
                    nquVar.l();
                    nquVar.m();
                }
                break;
            case 3:
                nqu nquVar2 = (nqu) this.a;
                nquVar2.u((ImageButton) view, nquVar2.x);
                Optional optional = nquVar2.r;
                if (true == optional.isPresent()) {
                    ((tpw) optional.get()).l(true);
                }
                break;
            case 4:
                nqu nquVar3 = (nqu) this.a;
                nquVar3.u((ImageButton) view, nquVar3.y);
                Optional optional2 = nquVar3.r;
                if (true == optional2.isPresent()) {
                    ((tpw) optional2.get()).l(false);
                }
                break;
            case 5:
                oes oesVar = (oes) this.a;
                oesVar.C(false);
                oesVar.m.e();
                oesVar.k.d();
                break;
            case 6:
                ((oni) this.a).a();
                break;
            case 7:
                this.a.a();
                break;
            case 8:
                owe oweVar = (owe) this.a;
                nvh nvhVar = (nvh) oweVar.q.d();
                ymt ymtVar = oweVar.i;
                if (ymtVar.h()) {
                    ((ntp) ymtVar.c()).a(nvhVar);
                }
                break;
            case Barcode.WIFI /* 9 */:
                pct pctVar = (pct) this.a;
                if (!pctVar.d.q()) {
                    pctVar.d.o();
                } else {
                    pctVar.d.l();
                }
                break;
            case Barcode.GEO /* 10 */:
                ((pct) this.a).a();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                pei peiVar = (pei) this.a;
                peiVar.d(peiVar.a);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                pei peiVar2 = (pei) this.a;
                peiVar2.d(peiVar2.b);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                pei peiVar3 = (pei) this.a;
                peiVar3.d(peiVar3.c);
                break;
            case 14:
                ((pei) this.a).b();
                break;
            case 15:
                prh prhVar = (prh) this.a;
                if (prhVar.d) {
                    ((psh) prhVar.b.a()).P(1, pse.t);
                }
                break;
            case 16:
                this.a.a();
                break;
            case 17:
                Collection.EL.stream(((qme) this.a).a.values()).flatMap(new oeg(17)).forEach(new pue(3));
                break;
            case 18:
                Object obj = this.a;
                ((qox) obj).e.z(ocx.FOCUS);
                break;
            case 19:
                Object obj2 = this.a;
                ((qox) obj2).e.z(ocx.DETAIL_NOISE);
                break;
            default:
                Object obj3 = this.a;
                ((qox) obj3).e.z(ocx.SHUTTER_SPEED);
                break;
        }
    }
}
