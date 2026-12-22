package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gyp implements gyr {
    private final IBinder a;

    public gyp(IBinder iBinder) {
        this.a = iBinder;
    }

    @Override // defpackage.gyr
    public final void a(gyu gyuVar) {
        throw null;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }

    @Override // defpackage.gyr
    public final void b(String str, gyu gyuVar) {
        throw null;
    }

    @Override // defpackage.gyr
    public final void c(String str, gyu gyuVar) {
        throw null;
    }

    @Override // defpackage.gyr
    public final void d(String str, gyu gyuVar) {
        throw null;
    }

    @Override // defpackage.gyr
    public final void e(byte[] bArr, gyu gyuVar) {
        throw null;
    }

    @Override // defpackage.gyr
    public final void f(byte[] bArr, gyu gyuVar) {
        throw null;
    }

    @Override // defpackage.gyr
    public final void g(byte[] bArr, gyu gyuVar) {
        throw null;
    }

    @Override // defpackage.gyr
    public final void h(byte[] bArr, gyu gyuVar) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.work.multiprocess.IWorkManagerImpl");
            parcelObtain.writeByteArray(bArr);
            parcelObtain.writeStrongInterface(gyuVar);
            if (!this.a.transact(10, parcelObtain, null, 1)) {
                throw new RemoteException("Method setForegroundAsync is unimplemented.");
            }
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.gyr
    public final void i(byte[] bArr, gyu gyuVar) {
        throw null;
    }

    @Override // defpackage.gyr
    public final void j(String str, byte[] bArr, gyu gyuVar) {
        throw null;
    }
}
