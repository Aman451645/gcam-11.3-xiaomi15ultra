package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.PopupWindow;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vuq implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vuq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adwy
    public final Object a() {
        Object objCj;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                return Float.valueOf(((vtu) this.a).o);
            case 1:
                return Float.valueOf(((vtu) this.a).n);
            case 2:
                advq advqVar = ((aele) this.a).a;
                can canVar = cao.a;
                cao caoVar = (cao) advqVar.get(canVar);
                if (caoVar == null) {
                    try {
                        adtc adtcVar = deu.a;
                        objCj = (cao) dez.c().get(canVar);
                    } catch (Throwable th) {
                        objCj = aarh.cj(th);
                    }
                    if (true == (objCj instanceof adtg)) {
                        objCj = null;
                    }
                    caoVar = (cao) objCj;
                    break;
                }
                return new vuh(caoVar, 120);
            case 3:
                yey yeyVar = (yey) this.a;
                if (yeyVar.a.isAttachedToWindow()) {
                    PopupWindow popupWindow = yeyVar.f;
                    if (popupWindow != null) {
                        popupWindow.dismiss();
                    }
                } else {
                    yeyVar.b();
                }
                return adtr.a;
            case 4:
                return new yfk(((yfn) this.a).a);
            case 5:
                Object obj = this.a;
                return adyi.A(new lnl(((yfn) obj).b().c, obj, 4), emm.a((eml) obj), new aeje(5000L, 0L), new yfm(6, false, 0, null, null, null, null, null, false, false, false, false, null, null, null, false, null, null, null));
            case 6:
                yed.j = yed.h(((ygf) this.a).b, "isOneTapEnabled", "SetupWizard One Tap status unknown; return as false.");
                Bundle bundle = yed.j;
                if (bundle != null && !bundle.isEmpty()) {
                    z = yed.j.getBoolean("isOneTapEnabled", false);
                }
                return Boolean.valueOf(z);
            case 7:
                yfn yfnVar = ((ygf) this.a).i;
                if (yfnVar != null) {
                    yfnVar.b = false;
                }
                return adtr.a;
            case 8:
                return Boolean.valueOf(((View) this.a).getLayoutDirection() == 1);
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(((aarh) this.a).C());
            case Barcode.GEO /* 10 */:
                adqa adqaVar = (adqa) this.a;
                return Boolean.valueOf(adqaVar.e ? false : adqaVar.a.o());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new adxw((int[]) this.a);
            default:
                return this.a;
        }
    }
}
