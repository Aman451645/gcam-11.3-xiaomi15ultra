package defpackage;

import android.graphics.Rect;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Collection;
import java.util.EnumSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sqo implements acsp {
    private final /* synthetic */ int $cid;

    public sqo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new AtomicReference();
            case 1:
                return new uvk(spy.b);
            case 2:
                return new uvk(Boolean.FALSE);
            case 3:
                return new uvk(new Size(0, 0));
            case 4:
                return new uvk(new Rect());
            case 5:
                yvb yvbVar = (yvb) Collection.EL.stream(EnumSet.allOf(spz.class)).collect(yrv.a(new qno(3), new qno(4)));
                yvbVar.getClass();
                return yvbVar;
            case 6:
                return new uvk(new Size(0, 0));
            case 7:
                return new srk();
            case 8:
                return new ufz();
            case Barcode.WIFI /* 9 */:
                return new xel((byte[]) null);
            case Barcode.GEO /* 10 */:
                return new rrw();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new szt();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(Boolean.FALSE);
            case Barcode.BOARDING_PASS /* 13 */:
                return new tee(R.string.motion_blur_action_pan, R.string.mode_motion_blur_action_pan_desc, R.string.mode_motion_blur_action_pan_settings_title);
            case 14:
                return new tee(R.string.mode_cottage, R.string.mode_cottage_desc, R.string.mode_cottage_settings_title);
            case 15:
                return new tee(R.string.mode_rooster, R.string.mode_rooster_desc, R.string.mode_rooster_settings_title);
            case 16:
                return new tee(R.string.mode_panorama, R.string.mode_panorama_desc, R.string.mode_panorama_settings_title);
            case 17:
                return new tee(R.string.mode_camera_autobahn, R.string.mode_camera_autobahn_desc, R.string.mode_camera_autobahn_settings_title);
            case 18:
                return new tee(R.string.mode_panorama, R.string.mode_panorama_desc, R.string.mode_panorama_settings_title);
            case 19:
                return new tee(R.string.motion_blur_landscape, R.string.mode_motion_blur_landscape_desc, R.string.mode_motion_blur_landscape_settings_title);
            default:
                return new tee(R.string.mode_cuttlefish, R.string.mode_cuttlefish_desc, R.string.mode_cuttlefish_settings_title);
        }
    }
}
