package defpackage;

import android.content.res.Resources;
import android.os.Handler;
import android.view.View;
import com.google.android.apps.camera.ui.views.GradientEdgeLightView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rhz implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rhz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v43, types: [ems, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v46, types: [ems, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v65, types: [adsx, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        Object tmdVar;
        emo emoVar = null;
        switch (this.$cid) {
            case 0:
                return ((rif) ((rib) this.a).a).a();
            case 1:
                Object obj = this.a;
                roa roaVarA = rob.a();
                Resources resources = ((rci) obj).b;
                roaVarA.a = resources.getString(R.string.selfie_illumination_chip_text);
                roaVarA.b = resources.getDrawable(R.drawable.gs_lightbulb_vd_theme_24, null);
                roaVarA.j = 1;
                roaVarA.f(rci.a.toMillis());
                roaVarA.c = new qlh(obj, 10);
                return roaVarA.a();
            case 2:
                return ((rib) this.a).b.a();
            case 3:
                return (kia) adyu.h((Optional) ((rib) this.a).c.a());
            case 4:
                return (ksz) adyu.h((Optional) ((rib) this.a).d.a());
            case 5:
                return (puz) adyu.h(((iwo) ((rib) this.a).e).a());
            case 6:
                return ((scv) ((rib) this.a).f).a();
            case 7:
                return (aejf) ((rib) this.a).g.a();
            case 8:
                ?? r5 = this.a;
                emo emoVar2 = ((rio) r5).a;
                if (emoVar2 == null) {
                    adyi.c("viewModelFactory");
                } else {
                    emoVar = emoVar2;
                }
                emoVar.getClass();
                emr emrVarJ = r5.J();
                ena enaVarD = dyw.d(r5);
                enaVarD.getClass();
                rib ribVar = (rib) emq.a(rib.class, new lqc(emrVarJ, emoVar, enaVarD));
                ribVar.a().a(((bc) r5).A());
                tmdVar = ribVar;
                break;
            case Barcode.WIFI /* 9 */:
                ?? r6 = this.a;
                emo emoVar3 = ((riq) r6).f;
                if (emoVar3 == null) {
                    adyi.c("viewModelFactory");
                } else {
                    emoVar = emoVar3;
                }
                emoVar.getClass();
                emr emrVarJ2 = r6.J();
                ena enaVarD2 = dyw.d(r6);
                enaVarD2.getClass();
                rib ribVar2 = (rib) emq.a(rib.class, new lqc(emrVarJ2, emoVar, enaVarD2));
                ribVar2.a().a(((bc) r6).A());
                tmdVar = ribVar2;
                break;
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((adyo) this.a).a = false;
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return GradientEdgeLightView.colorStop_delegate$lambda$0((GradientEdgeLightView) this.a);
            case Barcode.BOARDING_PASS /* 13 */:
                ((View) this.a).performHapticFeedback(4);
                return adtr.a;
            case 14:
                ((View) this.a).performHapticFeedback(4);
                return adtr.a;
            case 15:
                tln tlnVar = (tln) this.a;
                tmm tmmVarA = tlnVar.a();
                tmdVar = new tmd(tlnVar.b, tlnVar.c, tmmVarA);
                break;
            case 16:
                Object objA = this.a.a();
                objA.getClass();
                return (Handler) objA;
            case 17:
                return Float.valueOf(((Number) ((vtw) this.a).h.a()).floatValue());
            case 18:
                return Float.valueOf(((Number) ((vtw) this.a).i.a()).floatValue());
            case 19:
                ((vtw) this.a).b();
                return adtr.a;
            default:
                ((vtw) this.a).b();
                return adtr.a;
        }
        return tmdVar;
    }
}
