package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wearable.ConnectionConfiguration;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uoy implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        String strAU = null;
        int iAJ = 0;
        int iAJ2 = 0;
        boolean zBb = false;
        boolean zBb2 = false;
        boolean zBb3 = false;
        int iAJ3 = 0;
        boolean zBb4 = false;
        int iAJ4 = 0;
        int iAJ5 = 0;
        boolean zBb5 = false;
        String strAU2 = null;
        String strAU3 = null;
        String strAU4 = null;
        ArrayList arrayListAW = null;
        upa upaVar = null;
        uoz uozVar = null;
        boolean zBb6 = true;
        boolean zBb7 = true;
        String strAU5 = null;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            String str = strAU;
            switch ((char) i) {
                case 2:
                    strAU = ufz.aU(parcel, i);
                    continue;
                case 3:
                    strAU5 = ufz.aU(parcel, i);
                    break;
                case 4:
                    iAJ = ufz.aJ(parcel, i);
                    break;
                case 5:
                    iAJ2 = ufz.aJ(parcel, i);
                    break;
                case 6:
                    zBb = ufz.bb(parcel, i);
                    break;
                case 7:
                    zBb2 = ufz.bb(parcel, i);
                    break;
                case '\b':
                    strAU2 = ufz.aU(parcel, i);
                    break;
                case Barcode.WIFI /* 9 */:
                    zBb3 = ufz.bb(parcel, i);
                    break;
                case Barcode.GEO /* 10 */:
                    strAU3 = ufz.aU(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    strAU4 = ufz.aU(parcel, i);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    iAJ3 = ufz.aJ(parcel, i);
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    arrayListAW = ufz.aW(parcel, i);
                    break;
                case 14:
                    zBb4 = ufz.bb(parcel, i);
                    break;
                case 15:
                    zBb6 = ufz.bb(parcel, i);
                    break;
                case 16:
                    upaVar = (upa) ufz.aP(parcel, i, upa.CREATOR);
                    break;
                case 17:
                    zBb7 = ufz.bb(parcel, i);
                    break;
                case 18:
                    uozVar = (uoz) ufz.aP(parcel, i, uoz.CREATOR);
                    break;
                case 19:
                    iAJ4 = ufz.aJ(parcel, i);
                    break;
                case 20:
                    iAJ5 = ufz.aJ(parcel, i);
                    break;
                case 21:
                    zBb5 = ufz.bb(parcel, i);
                    break;
                default:
                    ufz.ba(parcel, i);
                    break;
            }
            strAU = str;
        }
        ufz.aY(parcel, iAL);
        return new ConnectionConfiguration(strAU, strAU5, iAJ, iAJ2, zBb, zBb2, strAU2, zBb3, strAU3, strAU4, iAJ3, arrayListAW, zBb4, zBb6, upaVar, zBb7, uozVar, iAJ4, iAJ5, zBb5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionConfiguration[i];
    }
}
