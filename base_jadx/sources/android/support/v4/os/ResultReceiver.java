package android.support.v4.os;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ah;
import defpackage.dww;
import defpackage.dwx;
import defpackage.dwy;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator CREATOR = new ah(5);
    dwy a;

    public ResultReceiver(Parcel parcel) {
        dwy dwwVar;
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            dwwVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.os.IResultReceiver");
            dwwVar = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof dwy)) ? new dww(strongBinder) : (dwy) iInterfaceQueryLocalInterface;
        }
        this.a = dwwVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            if (this.a == null) {
                this.a = new dwx();
            }
            parcel.writeStrongBinder(this.a.asBinder());
        }
    }
}
