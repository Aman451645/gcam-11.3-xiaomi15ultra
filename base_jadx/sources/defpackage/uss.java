package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uss extends uez {
    public static final Parcelable.Creator CREATOR = new urs(16);
    final int a;
    public final use b;

    public uss(int i, IBinder iBinder) {
        use uscVar;
        this.a = i;
        if (iBinder != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableListener");
            uscVar = iInterfaceQueryLocalInterface instanceof use ? (use) iInterfaceQueryLocalInterface : new usc(iBinder);
        } else {
            uscVar = null;
        }
        this.b = uscVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        use useVar = this.b;
        ufz.T(parcel, 2, useVar == null ? null : useVar.asBinder());
        ufz.G(parcel, iF);
    }

    public uss(use useVar) {
        this.a = 1;
        this.b = useVar;
    }
}
