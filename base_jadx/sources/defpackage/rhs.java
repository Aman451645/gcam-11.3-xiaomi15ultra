package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rhs implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public rhs(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return ((rgt) this.a.a()).a(rgo.ap);
            case 1:
                return ((rgy) this.a).a().d("pref_af_mode_front", rft.ON.f);
            case 2:
                return ((rgt) this.a.a()).a(rgo.aq);
            case 3:
                kqh kqhVar = kph.a;
                return rge.a;
            case 4:
                return ((rgy) this.a).a().c("perf_has_run_first_education", false);
            case 5:
                return ((rgy) this.a).a().c("pref_camera_enable_iris", true);
            case 6:
                rgt rgtVar = (rgt) this.a.a();
                emc emcVar = new emc((int[]) null);
                emcVar.t(rgtVar.a(rgo.P));
                emcVar.t(rgtVar.a(rgo.Q));
                emcVar.t(rgtVar.a(rgo.U));
                return emcVar;
            case 7:
                return ((rgt) this.a.a()).a(rgo.ao);
            case 8:
                return ((rgy) this.a).a().e("pref_camera_resolution", "full");
            case Barcode.WIFI /* 9 */:
                return ((rgt) this.a.a()).a(rgo.at);
            case Barcode.GEO /* 10 */:
                return ((rgt) this.a.a()).a(rgo.as);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((rgt) this.a.a()).a(rgo.ar);
            case Barcode.DRIVER_LICENSE /* 12 */:
                sap sapVar = ((ksv) this.a.a()).n(ksi.j) ? sap.AUTO_FPS_30_5X : sap.MANUAL_FPS_30_1X;
                sapVar.getClass();
                return sapVar;
            case Barcode.BOARDING_PASS /* 13 */:
                ksv ksvVar = (ksv) this.a.a();
                int iIntValue = rgc.e.g;
                kqh kqhVar2 = kqt.U;
                if (ksvVar.a(kqhVar2).isPresent() && ((Integer) ksvVar.a(kqhVar2).get()).intValue() > 0 && !rgc.a(((Integer) ksvVar.a(kqhVar2).get()).intValue()).equals(rgc.OFF)) {
                    iIntValue = ((Integer) ksvVar.a(kqhVar2).get()).intValue();
                }
                return new rfn(new uvk(Integer.valueOf(iIntValue)));
            case 14:
                return new rhh(((rgy) this.a).a().e("pref_video_fps_4k_key", rfx.c.name()));
            case 15:
                return new rhh(((rgy) this.a).a().e("pref_video_fps_cm_key", rfx.c.name()));
            case 16:
                return new rhh(((rgy) this.a).a().e("pref_video_fps_vb_key", rfx.c.name()));
            case 17:
                return ((rgy) this.a).a().c("pref_audio_zoom_key", true);
            case 18:
                return new rle(((nlm) this.a).b());
            case 19:
                return new tgy((rll) this.a.a());
            default:
                return new rll((ksv) this.a.a());
        }
    }
}
