package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class usb extends iav implements IInterface {
    public usb() {
        super("com.google.android.gms.wearable.internal.IWearableCallbacks");
    }

    public void b(Status status) {
        throw new UnsupportedOperationException();
    }

    public void c(uqo uqoVar) {
        throw new UnsupportedOperationException();
    }

    public void d(urb urbVar) {
        throw new UnsupportedOperationException();
    }

    public void e(urd urdVar) {
        throw new UnsupportedOperationException();
    }

    public void f(usn usnVar) {
        throw new UnsupportedOperationException();
    }

    public void g(usw uswVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 3:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 4:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 5:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 6:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 7:
                usw uswVar = (usw) iaw.a(parcel, usw.CREATOR);
                iaw.b(parcel);
                g(uswVar);
                break;
            case 8:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case Barcode.WIFI /* 9 */:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case Barcode.GEO /* 10 */:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case Barcode.CALENDAR_EVENT /* 11 */:
                Status status = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                b(status);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case Barcode.BOARDING_PASS /* 13 */:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 14:
                usn usnVar = (usn) iaw.a(parcel, usn.CREATOR);
                iaw.b(parcel);
                f(usnVar);
                break;
            case 15:
                uqo uqoVar = (uqo) iaw.a(parcel, uqo.CREATOR);
                iaw.b(parcel);
                c(uqoVar);
                break;
            case 16:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 17:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 18:
                urd urdVar = (urd) iaw.a(parcel, urd.CREATOR);
                iaw.b(parcel);
                e(urdVar);
                break;
            case 19:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 20:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 21:
            case 24:
            case 25:
            case 31:
            case 32:
            case 33:
            case 44:
            case 45:
            default:
                return false;
            case ImageFormat.RGBA_FP16 /* 22 */:
                urb urbVar = (urb) iaw.a(parcel, urb.CREATOR);
                iaw.b(parcel);
                d(urbVar);
                break;
            case 23:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 26:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 27:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 28:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 29:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 30:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 34:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case ImageFormat.YUV_420_888 /* 35 */:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 36:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 37:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 38:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 39:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 40:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 41:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 42:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 43:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 46:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 47:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 48:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 49:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 50:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 51:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 52:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
        }
        parcel2.writeNoException();
        return true;
    }
}
