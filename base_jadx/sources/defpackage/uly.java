package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uly extends iav implements IInterface {
    private final txk a;

    public uly(txk txkVar) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.a = txkVar;
    }

    public final void b(Status status, ulj uljVar) {
        ufz.bB(status, uljVar, this.a);
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Status status = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status, null, this.a);
                return true;
            case 2:
                Status status2 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status2, null, this.a);
                return true;
            case 3:
                Status status3 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status3, null, this.a);
                return true;
            case 4:
                Status status4 = (Status) iaw.a(parcel, Status.CREATOR);
                ulj uljVar = (ulj) iaw.a(parcel, ulj.CREATOR);
                iaw.b(parcel);
                b(status4, uljVar);
                return true;
            case 5:
                Status status5 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status5, null, this.a);
                return true;
            case 6:
                Status status6 = (Status) iaw.a(parcel, Status.CREATOR);
                uln ulnVar = (uln) iaw.a(parcel, uln.CREATOR);
                iaw.b(parcel);
                ufz.bB(status6, ulnVar, this.a);
                return true;
            case 7:
                Status status7 = (Status) iaw.a(parcel, Status.CREATOR);
                ulk ulkVar = (ulk) iaw.a(parcel, ulk.CREATOR);
                iaw.b(parcel);
                ufz.bB(status7, ulkVar, this.a);
                return true;
            case 8:
                Status status8 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status8, null, this.a);
                return true;
            case Barcode.WIFI /* 9 */:
                Status status9 = (Status) iaw.a(parcel, Status.CREATOR);
                ulp ulpVar = (ulp) iaw.a(parcel, ulp.CREATOR);
                iaw.b(parcel);
                ufz.bB(status9, ulpVar, this.a);
                return true;
            case Barcode.GEO /* 10 */:
                Status status10 = (Status) iaw.a(parcel, Status.CREATOR);
                ulj uljVar2 = (ulj) iaw.a(parcel, ulj.CREATOR);
                iaw.b(parcel);
                ufz.bB(status10, uljVar2, this.a);
                return true;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Status status11 = (Status) iaw.a(parcel, Status.CREATOR);
                parcel.readLong();
                iaw.b(parcel);
                ufz.bB(status11, null, this.a);
                return true;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Status status12 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status12, null, this.a);
                return true;
            case Barcode.BOARDING_PASS /* 13 */:
                Status status13 = (Status) iaw.a(parcel, Status.CREATOR);
                ulr ulrVar = (ulr) iaw.a(parcel, ulr.CREATOR);
                iaw.b(parcel);
                ufz.bB(status13, ulrVar, this.a);
                return true;
            case 14:
                Status status14 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status14, null, this.a);
                return true;
            case 15:
                Status status15 = (Status) iaw.a(parcel, Status.CREATOR);
                iaw.b(parcel);
                ufz.bB(status15, null, this.a);
                return true;
            case 16:
                Status status16 = (Status) iaw.a(parcel, Status.CREATOR);
                long j = parcel.readLong();
                iaw.b(parcel);
                ufz.bB(status16, Long.valueOf(j), this.a);
                return true;
            default:
                return false;
        }
    }
}
