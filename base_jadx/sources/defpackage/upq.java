package defpackage;

import android.content.IntentFilter;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class upq extends uez {
    public static final Parcelable.Creator CREATOR = new uim(3);
    public final use a;
    public final IntentFilter[] b;
    public final String c;
    public final String d;

    public upq(IBinder iBinder, IntentFilter[] intentFilterArr, String str, String str2) {
        use uscVar;
        if (iBinder != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableListener");
            uscVar = iInterfaceQueryLocalInterface instanceof use ? (use) iInterfaceQueryLocalInterface : new usc(iBinder);
        } else {
            uscVar = null;
        }
        this.a = uscVar;
        this.b = intentFilterArr;
        this.c = str;
        this.d = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        use useVar = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.T(parcel, 2, useVar == null ? null : useVar.asBinder());
        ufz.ac(parcel, 3, this.b, i);
        ufz.Z(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.G(parcel, iF);
    }

    public upq(utj utjVar) {
        this.a = utjVar;
        this.b = utjVar.b;
        this.c = null;
        this.d = null;
    }
}
