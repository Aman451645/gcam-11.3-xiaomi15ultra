package defpackage;

import android.widget.CheckBox;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oqy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oqy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 3;
        switch (this.$cid) {
            case 0:
                ((ord) this.a).g(true);
                break;
            case 1:
                ((ord) this.a).g(true);
                break;
            case 2:
                orh orhVar = (orh) this.a;
                ord ordVar = (ord) orhVar.a.a();
                ordVar.H.a(Boolean.FALSE);
                CheckBox checkBox = ordVar.N.r;
                xzh.ad(checkBox, "EvCompViewController must be first initialized", new Object[0]);
                checkBox.setEnabled(true);
                ordVar.o.c();
                jbt jbtVar = ordVar.X;
                if (jbtVar != null) {
                    ymt ymtVar = jbtVar.b;
                    if (ymtVar.h()) {
                        ((jcc) ymtVar.c()).n();
                        ((jcc) ymtVar.c()).i();
                    }
                }
                if (jbtVar != null) {
                    jbtVar.j();
                }
                rwm rwmVar = ordVar.W;
                if (rwmVar != null) {
                    rwmVar.q(false);
                    rwmVar.u();
                    rwmVar.m(ylm.a);
                }
                if (((Boolean) ordVar.r.b.d()).booleanValue()) {
                    ordVar.j.u();
                }
                ordVar.l.a(true);
                ordVar.p.s(true);
                ordVar.L.N.e();
                ordVar.k.m();
                ordVar.R.i(nlj.d);
                ordVar.w.d(true);
                ordVar.u.y();
                lyz lyzVar = ordVar.I;
                if (lyzVar != null) {
                    lyzVar.c(true);
                }
                orhVar.c = true;
                orhVar.b.a();
                break;
            case 3:
                Object obj = this.a;
                if (((ixd) obj).t) {
                    ((orm) obj).c(jfv.k);
                }
                break;
            case 4:
                Object obj2 = this.a;
                ((orm) obj2).a.h(new oqy(obj2, i));
                break;
            case 5:
                ((ixd) this.a).hu();
                break;
            case 6:
                ove oveVar = (ove) this.a;
                phh phhVar = oveVar.p;
                if (phhVar != null) {
                    oveVar.g.d(phhVar.k(), phhVar.l());
                }
                break;
            case 7:
                ((ove) this.a).f();
                break;
            case 8:
                ((ovw) this.a).f();
                break;
            case Barcode.WIFI /* 9 */:
                ((sij) this.a).h();
                break;
            case Barcode.GEO /* 10 */:
                ovw ovwVar = (ovw) this.a;
                if (!((Boolean) ((uvk) ovwVar.i).c).booleanValue()) {
                    ovwVar.z.h();
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ovw ovwVar2 = (ovw) this.a;
                xuv xuvVar = new xuv(ovwVar2.n, ovwVar2.D);
                xuvVar.v(R.string.dialog_ok, new ihc(this, 9, null));
                xuvVar.r(R.string.dialog_cancel, new mhc(3));
                if (ovwVar2.B.d() == tfc.PHOTO_SPHERE) {
                    xuvVar.p(R.string.cancel_photo_sphere);
                } else {
                    xuvVar.p(R.string.cancel_panorama);
                }
                xuvVar.o(true);
                ovwVar2.H = xuvVar.b();
                ovwVar2.H.show();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ovw ovwVar3 = (ovw) this.a;
                xuv xuvVar2 = new xuv(ovwVar3.n, ovwVar3.D);
                xuvVar2.v(R.string.dialog_ok, new ihc(this, 10, null));
                xuvVar2.r(R.string.dialog_cancel, new mhc(4));
                xuvVar2.p(R.string.photosphere_fisheye_confirm_dialog);
                xuvVar2.o(true);
                ovwVar3.I = xuvVar2.b();
                ovwVar3.I.show();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((ovw) this.a).z.e();
                break;
            case 14:
                ((ovw) this.a).z.c();
                break;
            case 15:
                ovw ovwVar4 = ((ovs) this.a).a;
                ovwVar4.k();
                ovwVar4.b();
                break;
            case 16:
                ovw ovwVar5 = (ovw) this.a;
                dd ddVar = ovwVar5.H;
                if (ddVar != null) {
                    ddVar.dismiss();
                }
                dd ddVar2 = ovwVar5.I;
                if (ddVar2 != null) {
                    ddVar2.dismiss();
                }
                break;
            case 17:
                ((ovw) ((ovm) this.a).a).g();
                break;
            case 18:
                ((ovw) ((ovm) this.a).a).c();
                break;
            case 19:
                owe oweVar = (owe) this.a;
                oweVar.f.c();
                oweVar.p.c();
                if (oweVar.L != null) {
                    oweVar.c(oweVar.A.h());
                    phh phhVar2 = oweVar.L;
                    phhVar2.getClass();
                    boolean z = ((pfs) phhVar2.i().d()).a;
                }
                oweVar.r.f();
                oweVar.N.j();
                ymt ymtVar2 = oweVar.y;
                if (ymtVar2.h() && ((lyz) ymtVar2.c()).k()) {
                    ((lyz) ymtVar2.c()).e();
                    break;
                }
                break;
            default:
                owe oweVar2 = (owe) this.a;
                phh phhVar3 = oweVar2.L;
                if (phhVar3 != null) {
                    oweVar2.d.d(phhVar3.k(), phhVar3.l());
                }
                break;
        }
    }

    public oqy(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
