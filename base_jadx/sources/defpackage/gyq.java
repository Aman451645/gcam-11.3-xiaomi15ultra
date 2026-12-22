package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gyq extends Binder implements gyr {
    public gyq() {
        attachInterface(this, "androidx.work.multiprocess.IWorkManagerImpl");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i > 0 && i <= 16777215) {
            parcel.enforceInterface("androidx.work.multiprocess.IWorkManagerImpl");
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(1);
            return true;
        }
        gyu gysVar = null;
        switch (i) {
            case 1:
                byte[] bArrCreateByteArray = parcel.createByteArray();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gyu)) ? new gys(strongBinder) : (gyu) iInterfaceQueryLocalInterface;
                }
                f(bArrCreateByteArray, gysVar);
                return true;
            case 2:
                String string = parcel.readString();
                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof gyu)) ? new gys(strongBinder2) : (gyu) iInterfaceQueryLocalInterface2;
                }
                j(string, bArrCreateByteArray2, gysVar);
                return true;
            case 3:
                byte[] bArrCreateByteArray3 = parcel.createByteArray();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface3 == null || !(iInterfaceQueryLocalInterface3 instanceof gyu)) ? new gys(strongBinder3) : (gyu) iInterfaceQueryLocalInterface3;
                }
                e(bArrCreateByteArray3, gysVar);
                return true;
            case 4:
                String string2 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface4 == null || !(iInterfaceQueryLocalInterface4 instanceof gyu)) ? new gys(strongBinder4) : (gyu) iInterfaceQueryLocalInterface4;
                }
                d(string2, gysVar);
                return true;
            case 5:
                String string3 = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface5 == null || !(iInterfaceQueryLocalInterface5 instanceof gyu)) ? new gys(strongBinder5) : (gyu) iInterfaceQueryLocalInterface5;
                }
                b(string3, gysVar);
                return true;
            case 6:
                String string4 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface6 == null || !(iInterfaceQueryLocalInterface6 instanceof gyu)) ? new gys(strongBinder6) : (gyu) iInterfaceQueryLocalInterface6;
                }
                c(string4, gysVar);
                return true;
            case 7:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface7 == null || !(iInterfaceQueryLocalInterface7 instanceof gyu)) ? new gys(strongBinder7) : (gyu) iInterfaceQueryLocalInterface7;
                }
                a(gysVar);
                return true;
            case 8:
                byte[] bArrCreateByteArray4 = parcel.createByteArray();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface8 == null || !(iInterfaceQueryLocalInterface8 instanceof gyu)) ? new gys(strongBinder8) : (gyu) iInterfaceQueryLocalInterface8;
                }
                g(bArrCreateByteArray4, gysVar);
                return true;
            case Barcode.WIFI /* 9 */:
                byte[] bArrCreateByteArray5 = parcel.createByteArray();
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface9 == null || !(iInterfaceQueryLocalInterface9 instanceof gyu)) ? new gys(strongBinder9) : (gyu) iInterfaceQueryLocalInterface9;
                }
                i(bArrCreateByteArray5, gysVar);
                return true;
            case Barcode.GEO /* 10 */:
                byte[] bArrCreateByteArray6 = parcel.createByteArray();
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                    gysVar = (iInterfaceQueryLocalInterface10 == null || !(iInterfaceQueryLocalInterface10 instanceof gyu)) ? new gys(strongBinder10) : (gyu) iInterfaceQueryLocalInterface10;
                }
                h(bArrCreateByteArray6, gysVar);
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
