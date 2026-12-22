package defpackage;

import android.media.AudioRecord;
import com.google.android.apps.camera.zoomplus.preview.NativeZoomPlusPreviewProcessorFactory;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tli implements acsp {
    private final /* synthetic */ int $cid;

    public tli(int i) {
        this.$cid = i;
    }

    public static AudioRecord b() {
        return new AudioRecord(7, 16000, 16, 2, Math.max(AudioRecord.getMinBufferSize(16000, 16, 2) << 1, 3200));
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new pqw((byte[]) null, (byte[]) null);
            case 1:
                return new tle();
            case 2:
                return new trd();
            case 3:
                return new trd();
            case 4:
                return b();
            case 5:
                return new uvk(Boolean.FALSE);
            case 6:
                return new uvk(Boolean.TRUE);
            case 7:
                return new zwb();
            case 8:
                return new ufz();
            case Barcode.WIFI /* 9 */:
                return new rrw((byte[]) null, (byte[]) null);
            case Barcode.GEO /* 10 */:
                return new aafh();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new NativeZoomPlusPreviewProcessorFactory();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvb((byte[]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new ufz();
            case 14:
                return new ufz();
            case 15:
                return new vcp();
            case 16:
                return new uul();
            case 17:
                return new vfx();
            case 18:
                return new vie();
            case 19:
                return new ufz(null, null, null);
            default:
                return new vrq(vrq.b(), vrq.a());
        }
    }
}
