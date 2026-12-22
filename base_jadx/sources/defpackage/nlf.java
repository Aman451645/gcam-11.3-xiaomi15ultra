package defpackage;

import com.google.android.apps.camera.jni.powerhint.PowerHintJni;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nlf implements Runnable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nlf(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
            case 1:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                return;
            case 2:
                PowerHintJni.stopPowerHintNative();
                return;
            case 3:
                PowerHintJni.sendPowerHintNative();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                zbb zbbVar = ocq.a;
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                zbb zbbVar2 = ohl.a;
                boolean z = oie.a;
                boolean z2 = oie.a;
                return;
            default:
                throw null;
        }
    }
}
