package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ujh extends iav implements IInterface {
    public ujh() {
        super("com.google.android.gms.googlehelp.internal.common.IGoogleHelpCallbacks");
    }

    public void b(GoogleHelp googleHelp) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                GoogleHelp googleHelp = (GoogleHelp) iaw.a(parcel, GoogleHelp.CREATOR);
                iaw.b(parcel);
                b(googleHelp);
                parcel2.writeNoException();
                return true;
            case 2:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            case 6:
                throw new UnsupportedOperationException();
            case 7:
                throw new UnsupportedOperationException();
            case 8:
                throw new UnsupportedOperationException();
            case Barcode.WIFI /* 9 */:
                parcel.readInt();
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case Barcode.GEO /* 10 */:
                throw new UnsupportedOperationException();
            case Barcode.CALENDAR_EVENT /* 11 */:
                throw new UnsupportedOperationException();
            case Barcode.DRIVER_LICENSE /* 12 */:
                throw new UnsupportedOperationException();
            case Barcode.BOARDING_PASS /* 13 */:
                parcel.createByteArray();
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 14:
                throw new UnsupportedOperationException();
            case 15:
                parcel.createByteArray();
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 16:
                throw new UnsupportedOperationException();
            case 17:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 18:
                parcel.createByteArray();
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 19:
                throw new UnsupportedOperationException();
            default:
                return false;
        }
    }
}
