package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gyn extends Binder implements gyo {
    public gyn() {
        attachInterface(this, "androidx.work.multiprocess.IListenableWorkerImpl");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i > 0 && i <= 16777215) {
            parcel.enforceInterface("androidx.work.multiprocess.IListenableWorkerImpl");
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(1);
            return true;
        }
        gyu gysVar = null;
        if (i == 1) {
            byte[] bArrCreateByteArray = parcel.createByteArray();
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                gysVar = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gyu)) ? new gys(strongBinder) : (gyu) iInterfaceQueryLocalInterface;
            }
            c(bArrCreateByteArray, gysVar);
            return true;
        }
        if (i == 2) {
            byte[] bArrCreateByteArray2 = parcel.createByteArray();
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                gysVar = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof gyu)) ? new gys(strongBinder2) : (gyu) iInterfaceQueryLocalInterface2;
            }
            b(bArrCreateByteArray2, gysVar);
            return true;
        }
        if (i != 3) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        byte[] bArrCreateByteArray3 = parcel.createByteArray();
        IBinder strongBinder3 = parcel.readStrongBinder();
        if (strongBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
            gysVar = (iInterfaceQueryLocalInterface3 == null || !(iInterfaceQueryLocalInterface3 instanceof gyu)) ? new gys(strongBinder3) : (gyu) iInterfaceQueryLocalInterface3;
        }
        a(bArrCreateByteArray3, gysVar);
        return true;
    }
}
