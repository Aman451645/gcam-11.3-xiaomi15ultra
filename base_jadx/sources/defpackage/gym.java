package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gym implements gyo {
    private final IBinder a;

    public gym(IBinder iBinder) {
        this.a = iBinder;
    }

    @Override // defpackage.gyo
    public final void a(byte[] bArr, gyu gyuVar) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.work.multiprocess.IListenableWorkerImpl");
            parcelObtain.writeByteArray(bArr);
            parcelObtain.writeStrongInterface(gyuVar);
            if (!this.a.transact(3, parcelObtain, null, 1)) {
                throw new RemoteException("Method getForegroundInfoAsync is unimplemented.");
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

    @Override // defpackage.gyo
    public final void b(byte[] bArr, gyu gyuVar) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.work.multiprocess.IListenableWorkerImpl");
            parcelObtain.writeByteArray(bArr);
            parcelObtain.writeStrongInterface(gyuVar);
            if (!this.a.transact(2, parcelObtain, null, 1)) {
                throw new RemoteException("Method interrupt is unimplemented.");
            }
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.gyo
    public final void c(byte[] bArr, gyu gyuVar) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.work.multiprocess.IListenableWorkerImpl");
            parcelObtain.writeByteArray(bArr);
            parcelObtain.writeStrongInterface(gyuVar);
            if (!this.a.transact(1, parcelObtain, null, 1)) {
                throw new RemoteException("Method startWork is unimplemented.");
            }
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }
}
