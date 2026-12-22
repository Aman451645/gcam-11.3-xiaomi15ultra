package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ulz extends iau implements IInterface {
    public ulz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.phenotype.internal.IPhenotypeService");
    }

    public final void e(uly ulyVar, String str) {
        Parcel parcelA = a();
        int i = iaw.a;
        parcelA.writeStrongBinder(ulyVar);
        parcelA.writeString(str);
        B(5, parcelA);
    }
}
