package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gys implements gyu {
    private final IBinder a;

    public gys(IBinder iBinder) {
        this.a = iBinder;
    }

    @Override // defpackage.gyu
    public final void a(String str) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.work.multiprocess.IWorkManagerImplCallback");
            parcelObtain.writeString(str);
            if (!this.a.transact(2, parcelObtain, null, 1)) {
                throw new RemoteException("Method onFailure is unimplemented.");
            }
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }

    @Override // defpackage.gyu
    public final void b(byte[] bArr) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.work.multiprocess.IWorkManagerImplCallback");
            parcelObtain.writeByteArray(bArr);
            if (!this.a.transact(1, parcelObtain, null, 1)) {
                throw new RemoteException("Method onSuccess is unimplemented.");
            }
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }
}
