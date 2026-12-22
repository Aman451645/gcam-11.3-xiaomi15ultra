package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class uoi extends iav implements IInterface {
    public uoi() {
        super("com.google.android.gms.usagereporting.internal.IUsageReportingCallbacks");
    }

    public void b(Status status, uoh uohVar) {
        throw new IllegalStateException("Not implemented.");
    }

    public void c(Status status) {
        throw new IllegalStateException("Not implemented.");
    }

    public void d(Status status) {
        throw new IllegalStateException("Not implemented.");
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                Status status = (Status) iaw.a(parcel, Status.CREATOR);
                uoh uohVar = (uoh) iaw.a(parcel, uoh.CREATOR);
                iaw.b(parcel);
                b(status, uohVar);
                return true;
            case 3:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 4:
                Status status2 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                c(status2);
                return true;
            case 5:
                Status status3 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                d(status3);
                return true;
            case 6:
                parcel.createStringArrayList();
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 7:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 8:
                iaw.e(parcel);
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case Barcode.WIFI /* 9 */:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented");
            case Barcode.GEO /* 10 */:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented");
            case Barcode.CALENDAR_EVENT /* 11 */:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case Barcode.DRIVER_LICENSE /* 12 */:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case Barcode.BOARDING_PASS /* 13 */:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 14:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            case 15:
                iaw.b(parcel);
                throw new IllegalStateException("Not implemented.");
            default:
                return false;
        }
    }
}
