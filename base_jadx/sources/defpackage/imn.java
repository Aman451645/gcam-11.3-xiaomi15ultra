package defpackage;

import android.content.res.Resources;
import com.google.android.apps.camera.aizoom.animation.AiZoomPreviewUserEducationView;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class imn implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ imn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, kda] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r7v20, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v5, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v41, types: [aejf, java.lang.Object] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = 1;
        int dimensionPixelSize = 0;
        switch (this.$cid) {
            case 0:
                ((AiZoomPreviewUserEducationView) this.a).b();
                break;
            case 1:
                Object obj2 = this.a;
                rhe rheVar = rgo.aT;
                imj imjVar = (imj) obj2;
                int iIntValue = ((Integer) imjVar.h.b(rheVar)).intValue();
                if (((Boolean) obj).booleanValue() && iIntValue < 2) {
                    imjVar.i.e(rheVar, Integer.valueOf(iIntValue + 1));
                    imjVar.b(imjVar.c);
                    break;
                }
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ?? r7 = this.a;
                if (!zBooleanValue) {
                    ((isn) r7.a()).a();
                } else {
                    ((isn) r7.a()).b();
                }
                break;
            case 3:
                tfc tfcVar = (tfc) obj;
                if (tfcVar.equals(tfc.COTTAGE)) {
                    isj isjVar = (isj) this.a;
                    isjVar.b.a(isjVar.a(isjVar.a, tfcVar));
                }
                break;
            case 4:
                if (obj != null) {
                    this.a.a(obj);
                }
                break;
            case 5:
                ((BottomBar) this.a).t = ((Boolean) obj).booleanValue();
                break;
            case 6:
                rge rgeVar = (rge) obj;
                yvx yvxVar = jte.a;
                uwk uwkVar = (uwk) this.a;
                if (!rgeVar.equals(uwkVar.d())) {
                    uwkVar.a(rgeVar);
                }
                break;
            case 7:
                rge rgeVar2 = (rge) obj;
                yvx yvxVar2 = jte.a;
                if (!rgeVar2.equals(rge.c)) {
                    uwk uwkVar2 = (uwk) this.a;
                    if (!rgeVar2.equals(uwkVar2.d())) {
                        uwkVar2.a(rgeVar2);
                    }
                }
                break;
            case 8:
                yvx yvxVar3 = jte.a;
                this.a.q(false, pse.j);
                break;
            case Barcode.WIFI /* 9 */:
                ?? r8 = this.a;
                tfc tfcVarE = r8.e();
                if (tfcVarE != null && tfcVarE.equals(tfc.VIDEO)) {
                    r8.q(false, pse.B);
                    break;
                }
                break;
            case Barcode.GEO /* 10 */:
                this.a.q(false, pse.B);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                if (!zBooleanValue2) {
                    ((kae) ((vhi) obj3).b).f();
                } else {
                    ((kae) ((vhi) obj3).b).h();
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (!zBooleanValue3) {
                    ((kae) ((vhi) obj4).b).c();
                } else {
                    ((kae) ((vhi) obj4).b).e();
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                List list = (List) obj;
                list.getClass();
                Object obj5 = list.get(0);
                obj5.getClass();
                boolean zBooleanValue4 = ((Boolean) obj5).booleanValue();
                Object obj6 = list.get(1);
                obj6.getClass();
                boolean zBooleanValue5 = ((Boolean) obj6).booleanValue();
                if (!zBooleanValue4 || zBooleanValue5) {
                    Object obj7 = this.a;
                    kcz kczVar = (kcz) obj7;
                    kczVar.f.close();
                    if (zBooleanValue4) {
                        kczVar.f = kczVar.e.d();
                        adsx adsxVar = kczVar.c;
                        adsx adsxVar2 = kczVar.b;
                        ?? A = adsxVar.a();
                        adyi.s(A, null, 0, new jbl((kda) adsxVar2.a(), kczVar, (advm) null, 6), 3).p(new jnt(obj7, 7));
                        kczVar.f.e(new kgd(A, i));
                    }
                }
                break;
            case 14:
                List list2 = (List) obj;
                list2.getClass();
                ((kfo) this.a).i(list2);
                break;
            case 15:
                String str = (String) obj;
                str.getClass();
                ((kfo) this.a).h(str);
                break;
            case 16:
                ((kfo) this.a).j(((Boolean) obj).booleanValue());
                break;
            case 17:
                knd kndVar = (knd) this.a;
                kou kouVar = (kou) kndVar.an.a.c();
                if (kouVar != null) {
                    kndVar.g.f(kouVar);
                }
                break;
            case 18:
                ((knd) this.a).y(((Boolean) obj).booleanValue() ? kmw.a : kmw.b);
                break;
            case 19:
                boolean zBooleanValue6 = ((Boolean) obj).booleanValue();
                Object obj8 = this.a;
                if (!zBooleanValue6) {
                    ((knd) obj8).S = null;
                }
                knd kndVar2 = (knd) obj8;
                Object objD = kndVar2.l.d();
                objD.getClass();
                kndVar2.x(((Number) objD).floatValue(), null, tcl.g);
                break;
            default:
                boolean zBooleanValue7 = ((Boolean) obj).booleanValue();
                Object obj9 = this.a;
                if (zBooleanValue7) {
                    Resources resources = ((knd) obj9).A;
                    dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.autobahn_mode_switcher_height) + resources.getDimensionPixelSize(R.dimen.zoom_ui_translation_offset);
                }
                ((knd) obj9).ag.c(dimensionPixelSize);
                break;
        }
    }
}
