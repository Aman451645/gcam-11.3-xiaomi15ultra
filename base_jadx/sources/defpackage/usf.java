package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class usf extends iau implements IInterface {
    public usf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.wearable.internal.IWearableService");
    }

    public final void e(usb usbVar, upq upqVar) {
        Parcel parcelA = a();
        iaw.d(parcelA, usbVar);
        iaw.c(parcelA, upqVar);
        B(16, parcelA);
    }
}
