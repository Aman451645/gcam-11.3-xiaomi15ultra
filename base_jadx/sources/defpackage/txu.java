package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class txu extends iav implements IInterface {
    public txu() {
        super("com.google.android.gms.clearcut.internal.IClearcutLoggerCallbacks");
    }

    public void b(Status status) {
        throw new UnsupportedOperationException();
    }

    public void c(Status status) {
        throw new UnsupportedOperationException();
    }

    public void d(Status status) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                c(status);
                return true;
            case 2:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 3:
                parcel.readLong();
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 4:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 5:
                parcel.readLong();
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 6:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 7:
                iaw.b(parcel);
                throw new UnsupportedOperationException();
            case 8:
                Status status2 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                b(status2);
                return true;
            case Barcode.WIFI /* 9 */:
                Status status3 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                d(status3);
                return true;
            default:
                return false;
        }
    }
}
