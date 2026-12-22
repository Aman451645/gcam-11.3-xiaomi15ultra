package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ukt extends iau implements IInterface {
    public ukt(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService");
    }

    public final void e(ulg ulgVar) {
        Parcel parcelA = a();
        iaw.c(parcelA, ulgVar);
        B(59, parcelA);
    }
}
