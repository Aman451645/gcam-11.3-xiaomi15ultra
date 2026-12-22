package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyt extends Binder implements gyu {
    final /* synthetic */ advm a;

    public gyt(advm advmVar) {
        this.a = advmVar;
        attachInterface(this, "androidx.work.multiprocess.IWorkManagerImplCallback");
    }

    @Override // defpackage.gyu
    public final void a(String str) {
        this.a.w(aarh.cj(new RuntimeException(str)));
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // defpackage.gyu
    public final void b(byte[] bArr) {
        bArr.getClass();
        this.a.w(bArr);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i > 0 && i <= 16777215) {
            parcel.enforceInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(1);
            return true;
        }
        if (i == 1) {
            b(parcel.createByteArray());
            return true;
        }
        if (i != 2) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        a(parcel.readString());
        return true;
    }
}
