package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.text.NumberFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class teq implements acsp {
    private final /* synthetic */ int $cid;

    public teq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new tef(R.string.mode_camera_autobahn, R.drawable.symbol_camera, R.drawable.symbol_camera_selected, R.string.camera_supermode_res_id);
            case 1:
                return new tee(R.string.mode_camera_autobahn, R.string.mode_camera_autobahn_desc, R.string.mode_camera_autobahn_settings_title);
            case 2:
                return new tee(R.string.mode_photosphere, R.string.mode_photosphere_desc, R.string.mode_photosphere_settings_title);
            case 3:
                return new tee(R.string.mode_portrait, R.string.mode_portrait_desc, R.string.mode_portrait_settings_title);
            case 4:
                return new tee(R.string.mode_settings, R.string.settings_open_desc, 0);
            case 5:
                return new tee(R.string.mode_video_slomo, R.string.mode_video_slomo_desc, R.string.mode_video_slomo_settings_title);
            case 6:
                return new tee(R.string.mode_timelapse, R.string.mode_cheetah_desc, R.string.mode_cheetah_settings_title);
            case 7:
                return new tee(R.string.mode_video, R.string.mode_video_desc, R.string.mode_video_settings_title);
            case 8:
                return new tef(R.string.mode_video, R.drawable.symbol_video, R.drawable.symbol_video_selected, R.string.video_supermode_res_id);
            case Barcode.WIFI /* 9 */:
                return new tee(R.string.mode_video, R.string.mode_video_desc, R.string.mode_video_settings_title);
            case Barcode.GEO /* 10 */:
                return new tee(R.string.mode_video_night_sight, R.string.mode_video_night_sight_desc, R.string.mode_video_night_sight_settings_title);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new tee(R.string.mode_amber, R.string.mode_amber_desc, R.string.mode_amber_settings_title);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new tat();
            case Barcode.BOARDING_PASS /* 13 */:
                NumberFormat numberFormat = NumberFormat.getInstance();
                numberFormat.setMinimumFractionDigits(1);
                numberFormat.setMaximumFractionDigits(1);
                numberFormat.getClass();
                return numberFormat;
            case 14:
                return new uvk(thk.a);
            case 15:
                return new tif(0);
            case 16:
                uut uutVarA = uuu.a();
                uutVarA.a = "VfeExecutor";
                uutVarA.c(1);
                uutVarA.b(-4);
                return new uup(ufz.ar(uutVarA.a()));
            case 17:
                return new qlb();
            case 18:
                return new uul();
            case 19:
                return new tkr();
            default:
                return new tkt();
        }
    }
}
