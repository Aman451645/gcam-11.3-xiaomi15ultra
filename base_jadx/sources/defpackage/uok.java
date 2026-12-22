package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uok extends iau implements IInterface {
    public uok(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.usagereporting.internal.IUsageReportingService");
    }

    public final void e(uoj uojVar, uoi uoiVar) {
        Parcel parcelA = a();
        iaw.d(parcelA, uojVar);
        iaw.d(parcelA, uoiVar);
        B(4, parcelA);
    }
}
