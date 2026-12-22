package defpackage;

import android.os.Bundle;
import android.util.Log;
import com.google.ar.core.ArCoreApk;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yjp extends yct {
    final /* synthetic */ ArCoreApk.ICheckAvailabilityCallback a;

    public yjp(ArCoreApk.ICheckAvailabilityCallback iCheckAvailabilityCallback) {
        this.a = iCheckAvailabilityCallback;
    }

    @Override // defpackage.ycu
    public final void b(Bundle bundle) {
        int i = bundle.getInt("error.code", -100);
        if (i == -5) {
            Log.e("ARCore-InstallService", "The device is not supported.");
            this.a.onResult(ArCoreApk.Availability.UNSUPPORTED_DEVICE_NOT_CAPABLE);
        } else if (i == -3) {
            Log.e("ARCore-InstallService", "The Google Play application must be updated.");
            this.a.onResult(ArCoreApk.Availability.UNKNOWN_ERROR);
        } else if (i == 0) {
            this.a.onResult(ArCoreApk.Availability.SUPPORTED_NOT_INSTALLED);
        } else {
            Log.e("ARCore-InstallService", a.bX(i, "requestInfo returned: "));
            this.a.onResult(ArCoreApk.Availability.UNKNOWN_ERROR);
        }
    }

    @Override // defpackage.ycu
    public final void c(Bundle bundle) {
    }
}
