package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.AccelSample;
import com.google.googlex.gcam.AccelSampleVector;
import com.google.googlex.gcam.GyroSampleVector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jes implements acsp {
    private final /* synthetic */ int $cid;

    public jes(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new jeq();
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new uvk(Boolean.FALSE);
            case 3:
                return adfr.c("com.google.android.apps.pixel.dcservice", "com.google.android.apps.pixel.dcservice.sdk.service.ExportedEndpointService");
            case 4:
                return new hgi((byte[]) null, (char[]) null);
            case 5:
                return new gtl(null);
            case 6:
                return new pjc(new gtl(null), (byte[]) null);
            case 7:
                return new jjk();
            case 8:
                return new yzs(new jjk());
            case Barcode.WIFI /* 9 */:
                return new AccelSample();
            case Barcode.GEO /* 10 */:
                return new AccelSampleVector();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new GyroSampleVector();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new hos((int[]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new whu();
            case 14:
                uut uutVarA = uuu.a();
                uutVarA.a = "VidMedCod";
                uutVarA.c(4);
                return ufz.at(uutVarA.a());
            case 15:
                return new jmz();
            case 16:
                return new uvk(Float.valueOf(-1.0f));
            case 17:
                return new joa();
            case 18:
                return new uvk(Boolean.FALSE);
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new uvk(Boolean.FALSE);
        }
    }
}
