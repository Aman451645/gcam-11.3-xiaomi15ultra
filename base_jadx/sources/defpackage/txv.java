package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txv extends iau implements IInterface {
    public txv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.clearcut.internal.IClearcutLoggerService");
    }

    public final void e(txu txuVar, txm txmVar) {
        Parcel parcelA = a();
        iaw.d(parcelA, txuVar);
        iaw.c(parcelA, txmVar);
        C(8, parcelA);
    }
}
