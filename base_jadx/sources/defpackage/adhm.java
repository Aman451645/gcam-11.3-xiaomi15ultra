package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class adhm extends adhn {
    protected final IBinder b;

    public adhm(IBinder iBinder) {
        iBinder.getClass();
        this.b = iBinder;
    }

    public final boolean b(int i, Parcel parcel) {
        try {
            return this.b.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    @Override // defpackage.adhn
    public final void c(IBinder.DeathRecipient deathRecipient) throws RemoteException {
        this.b.linkToDeath(deathRecipient, 0);
    }

    @Override // defpackage.adhn
    public final void d(IBinder.DeathRecipient deathRecipient) {
        this.b.unlinkToDeath(deathRecipient, 0);
    }
}
