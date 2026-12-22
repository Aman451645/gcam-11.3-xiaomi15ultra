package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fam implements ynq {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fam(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ynq
    public final Object iF() {
        switch (this.$cid) {
            case 0:
                return new faf();
            case 1:
                ynq ynqVar = euy.a;
                return zek.aq(Executors.newSingleThreadExecutor());
            case 2:
                int i = fer.d;
                return Boolean.valueOf(Build.VERSION.SDK_INT > 37 && Objects.equals(eto.L("persist.audio.compressed_offload_implicit_aac"), "false"));
            case 3:
                ynq ynqVar2 = fhg.a;
                return zek.aX(xzh.aH(eto.L("ro.vendor.api_level")));
            case 4:
                int i2 = fmv.a;
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case 5:
                return new faf();
            case 6:
                String str = idg.a;
                return new icu(3, 6, "AICore service disconnected", null);
            case 7:
                String str2 = idg.a;
                return new icu(3, 6, "AICore service disconnected", null);
            case 8:
                String str3 = idn.a;
                return new icu(1, 6, "AICore service disconnected", null);
            case Barcode.WIFI /* 9 */:
                return Boolean.FALSE;
            case Barcode.GEO /* 10 */:
                return Long.valueOf(ufz.bG(1));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new yte((int) actr.a.iF().a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.TRUE;
            case Barcode.BOARDING_PASS /* 13 */:
                int i3 = wyx.a;
                long j = wyw.c;
                if (j == 0) {
                    synchronized (wyw.class) {
                        j = wyw.c;
                        if (j == 0) {
                            Float.valueOf(60.0f).getClass();
                            long jCeil = (long) Math.ceil(1.6666666666666666E7d);
                            wyw.c = jCeil;
                            j = jCeil;
                        }
                        break;
                    }
                }
                return Long.valueOf(j);
            case 14:
                return Boolean.valueOf(ActivityManager.isUserAMonkey() ? true : ActivityManager.isRunningInUserTestHarness());
            case 15:
                return new tsz("", 0L);
            default:
                long j2 = aaar.a;
                return Boolean.FALSE;
        }
    }
}
