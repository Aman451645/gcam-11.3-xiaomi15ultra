package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uti implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public uti(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        String strAU = null;
        ArrayList arrayListAX = null;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        ufz.ba(parcel, i);
                    } else {
                        strAU = ufz.aU(parcel, i);
                    }
                }
                ufz.aY(parcel, iAL);
                return new uth(strAU);
            case 1:
                int iAL2 = ufz.aL(parcel);
                long jAM = 0;
                int iAJ = 0;
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 2) {
                        iAJ = ufz.aJ(parcel, i2);
                    } else if (c == 3) {
                        jAM = ufz.aM(parcel, i2);
                    } else if (c != 4) {
                        ufz.ba(parcel, i2);
                    } else {
                        arrayListAX = ufz.aX(parcel, i2, uso.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL2);
                return new usx(iAJ, jAM, arrayListAX);
            case 2:
                return new Barcode(parcel);
            case 3:
                return new Barcode.Address(parcel);
            case 4:
                return new Barcode.BoardingPass(parcel);
            case 5:
                return new Barcode.CalendarDateTime(parcel);
            case 6:
                return new Barcode.CalendarEvent(parcel);
            case 7:
                return new Barcode.ContactInfo(parcel);
            case 8:
                return new Barcode.DriverLicense(parcel);
            case Barcode.WIFI /* 9 */:
                return new Barcode.Email(parcel);
            case Barcode.GEO /* 10 */:
                return new Barcode.FlightSegment(parcel);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new Barcode.GeoPoint(parcel);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new Barcode.PersonName(parcel);
            case Barcode.BOARDING_PASS /* 13 */:
                return new Barcode.Phone(parcel);
            case 14:
                return new Barcode.Sms(parcel);
            case 15:
                return new Barcode.UrlBookmark(parcel);
            case 16:
                return new Barcode.WiFi(parcel);
            case 17:
                return new whc();
            case 18:
                return new whj();
            case 19:
                return new xkd(parcel);
            default:
                return new xuo(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new uth[i];
            case 1:
                return new usx[i];
            case 2:
                return new Barcode[i];
            case 3:
                return new Barcode.Address[i];
            case 4:
                return new Barcode.BoardingPass[i];
            case 5:
                return new Barcode.CalendarDateTime[i];
            case 6:
                return new Barcode.CalendarEvent[i];
            case 7:
                return new Barcode.ContactInfo[i];
            case 8:
                return new Barcode.DriverLicense[i];
            case Barcode.WIFI /* 9 */:
                return new Barcode.Email[i];
            case Barcode.GEO /* 10 */:
                return new Barcode.FlightSegment[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new Barcode.GeoPoint[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new Barcode.PersonName[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new Barcode.Phone[i];
            case 14:
                return new Barcode.Sms[i];
            case 15:
                return new Barcode.UrlBookmark[i];
            case 16:
                return new Barcode.WiFi[i];
            case 17:
                return new whc[i];
            case 18:
                return new whj[i];
            case 19:
                return new xkd[i];
            default:
                return new xuo[i];
        }
    }
}
