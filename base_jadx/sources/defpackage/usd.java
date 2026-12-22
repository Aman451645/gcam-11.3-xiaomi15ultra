package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class usd extends iav implements use {
    public usd() {
        super("com.google.android.gms.wearable.internal.IWearableListener");
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        urz urzVar = null;
        usa usaVar = null;
        switch (i) {
            case 1:
                DataHolder dataHolder = (DataHolder) iaw.a(parcel, DataHolder.CREATOR);
                iaw.b(parcel);
                c(dataHolder);
                return true;
            case 2:
                usk uskVar = (usk) iaw.a(parcel, usk.CREATOR);
                iaw.b(parcel);
                d(uskVar);
                return true;
            case 3:
                iaw.b(parcel);
                m();
                return true;
            case 4:
                iaw.b(parcel);
                n();
                return true;
            case 5:
                parcel.createTypedArrayList(usm.CREATOR);
                iaw.b(parcel);
                j();
                return true;
            case 6:
                iaw.b(parcel);
                l();
                return true;
            case 7:
                uqi uqiVar = (uqi) iaw.a(parcel, uqi.CREATOR);
                iaw.b(parcel);
                b(uqiVar);
                return true;
            case 8:
                iaw.b(parcel);
                i();
                return true;
            case Barcode.WIFI /* 9 */:
                iaw.b(parcel);
                k();
                return true;
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            default:
                return false;
            case Barcode.BOARDING_PASS /* 13 */:
                usk uskVar2 = (usk) iaw.a(parcel, usk.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IRpcResponseCallback");
                    urzVar = iInterfaceQueryLocalInterface instanceof urz ? (urz) iInterfaceQueryLocalInterface : new urz(strongBinder);
                }
                iaw.b(parcel);
                g(uskVar2, urzVar);
                return true;
            case 14:
                iaw.b(parcel);
                return true;
            case 15:
                iaw.b(parcel);
                return true;
            case 16:
                usl uslVar = (usl) iaw.a(parcel, usl.CREATOR);
                iaw.b(parcel);
                e(uslVar);
                return true;
            case 17:
                iaw.b(parcel);
                return true;
            case 18:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.wearable.internal.IServiceResponseCallback");
                    usaVar = iInterfaceQueryLocalInterface2 instanceof usa ? (usa) iInterfaceQueryLocalInterface2 : new usa(strongBinder2);
                }
                iaw.b(parcel);
                boolean zH = h(usaVar);
                parcel2.writeNoException();
                parcel2.writeInt(zH ? 1 : 0);
                return true;
        }
    }
}
