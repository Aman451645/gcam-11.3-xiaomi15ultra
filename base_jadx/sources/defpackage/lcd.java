package defpackage;

import android.graphics.Rect;
import com.google.android.apps.camera.jni.comice.PreFilteringPipelineImpl;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lcd implements acsp {
    private final /* synthetic */ int $cid;

    public lcd(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object uvvVar;
        switch (this.$cid) {
            case 0:
                return new uvk(Boolean.FALSE);
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new vbo();
            case 3:
                uvvVar = new uvv(Boolean.FALSE);
                break;
            case 4:
                return new led();
            case 5:
                return new Semaphore(1, true);
            case 6:
                return new vcl(true);
            case 7:
                vba.a(lem.class, "gcastartup");
                return lem.class;
            case 8:
                return new PreFilteringPipelineImpl();
            case Barcode.WIFI /* 9 */:
                return new uvk(new lkr(0L));
            case Barcode.GEO /* 10 */:
                return new lnw();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new pjc((char[]) null);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new lua();
            case Barcode.BOARDING_PASS /* 13 */:
                uvvVar = new slb(xjh.CAMERA_COMICE, R.string.comice_help_button_accessibility, R.string.comice, false, null);
                break;
            case 14:
                return aeji.a(null);
            case 15:
                return new tee(R.string.comice, R.string.comice, R.string.mode_comice_settings_title);
            case 16:
                return new tef(R.string.comice, R.drawable.symbol_ec_nudge, R.drawable.symbol_ec_selected, R.string.comice);
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                return new lsc();
            case 19:
                return new uvk(null);
            default:
                return new uvk(new lss(aduj.a, new Rect()));
        }
        return uvvVar;
    }
}
