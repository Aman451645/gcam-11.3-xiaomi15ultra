package defpackage;

import android.app.Notification;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gkp implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public gkp(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        switch (this.$cid) {
            case 0:
                return new ParcelImpl(parcel);
            case 1:
                return new gex(parcel);
            case 2:
                return new haa(parcel);
            case 3:
                parcel.getClass();
                return new hab(parcel);
            case 4:
                parcel.getClass();
                return new hac(new gqo(parcel.readInt(), (Notification) ((Parcelable) parcel.readParcelable(Notification.class.getClassLoader(), Notification.class)), parcel.readInt()));
            case 5:
                return new had(parcel);
            case 6:
                parcel.getClass();
                String string = parcel.readString();
                string.getClass();
                return new hae(string, parcel.readInt());
            case 7:
                return new haf(parcel);
            case 8:
                return new hag(parcel);
            case Barcode.WIFI /* 9 */:
                return new hah(parcel);
            case Barcode.GEO /* 10 */:
                return new hai(parcel);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new haj(parcel);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new hak(parcel);
            case Barcode.BOARDING_PASS /* 13 */:
                return new hal(parcel);
            case 14:
                return new ham(parcel);
            case 15:
                return new han(parcel);
            case 16:
                return new hao(parcel);
            case 17:
                return new hap(parcel);
            case 18:
                return new hbt(parcel);
            case 19:
                return new hlw(parcel);
            default:
                int iAL = ufz.aL(parcel);
                String strAU = null;
                String strAU2 = null;
                int iAJ = 0;
                int iAJ2 = 0;
                int iAJ3 = 0;
                int iAJ4 = 0;
                int iAJ5 = 0;
                int iAJ6 = 0;
                String strAU3 = null;
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            strAU3 = ufz.aU(parcel, i);
                            break;
                        case 2:
                            strAU = ufz.aU(parcel, i);
                            break;
                        case 3:
                            iAJ = ufz.aJ(parcel, i);
                            break;
                        case 4:
                            iAJ2 = ufz.aJ(parcel, i);
                            break;
                        case 5:
                            iAJ3 = ufz.aJ(parcel, i);
                            break;
                        case 6:
                            iAJ4 = ufz.aJ(parcel, i);
                            break;
                        case 7:
                            iAJ5 = ufz.aJ(parcel, i);
                            break;
                        case '\b':
                            strAU2 = ufz.aU(parcel, i);
                            break;
                        case Barcode.WIFI /* 9 */:
                            iAJ6 = ufz.aJ(parcel, i);
                            break;
                        default:
                            ufz.ba(parcel, i);
                            break;
                    }
                }
                ufz.aY(parcel, iAL);
                return new iax(strAU3, strAU, iAJ, iAJ2, iAJ3, iAJ4, iAJ5, strAU2, iAJ6);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new ParcelImpl[i];
            case 1:
                return new gex[i];
            case 2:
                return new haa[i];
            case 3:
                return new hab[i];
            case 4:
                return new hac[i];
            case 5:
                return new had[i];
            case 6:
                return new hae[i];
            case 7:
                return new haf[i];
            case 8:
                return new hag[i];
            case Barcode.WIFI /* 9 */:
                return new hah[i];
            case Barcode.GEO /* 10 */:
                return new hai[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new haj[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new hak[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new hal[i];
            case 14:
                return new ham[i];
            case 15:
                return new han[i];
            case 16:
                return new hao[i];
            case 17:
                return new hap[i];
            case 18:
                return new hbt[i];
            case 19:
                return new hlw[i];
            default:
                return new iax[i];
        }
    }
}
