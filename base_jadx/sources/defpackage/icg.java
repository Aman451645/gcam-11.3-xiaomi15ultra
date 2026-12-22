package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        int iAJ = 0;
        String strAU = null;
        String strAU2 = null;
        Boolean boolAQ = null;
        ArrayList arrayListAW = null;
        icf icfVar = null;
        Long lAT = null;
        Long lAT2 = null;
        ArrayList arrayListAW2 = null;
        Long lAT3 = null;
        Long lAT4 = null;
        Double dAR = null;
        Double dAR2 = null;
        Long lAT5 = null;
        Long lAT6 = null;
        String strAU3 = null;
        ArrayList arrayListAX = null;
        ArrayList arrayListAW3 = null;
        String strAU4 = null;
        Bundle bundleAN = null;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            int i2 = iAJ;
            switch ((char) i) {
                case 1:
                    iAJ = ufz.aJ(parcel, i);
                    continue;
                case 2:
                    strAU = ufz.aU(parcel, i);
                    break;
                case 3:
                    strAU2 = ufz.aU(parcel, i);
                    break;
                case 4:
                    boolAQ = ufz.aQ(parcel, i);
                    break;
                case 5:
                    arrayListAW = ufz.aW(parcel, i);
                    break;
                case 6:
                    icfVar = (icf) ufz.aP(parcel, i, icf.CREATOR);
                    break;
                case 7:
                    lAT = ufz.aT(parcel, i);
                    break;
                case '\b':
                    lAT2 = ufz.aT(parcel, i);
                    break;
                case Barcode.WIFI /* 9 */:
                    arrayListAW2 = ufz.aW(parcel, i);
                    break;
                case Barcode.GEO /* 10 */:
                    lAT3 = ufz.aT(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    lAT4 = ufz.aT(parcel, i);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    dAR = ufz.aR(parcel, i);
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    dAR2 = ufz.aR(parcel, i);
                    break;
                case 14:
                    lAT5 = ufz.aT(parcel, i);
                    break;
                case 15:
                    lAT6 = ufz.aT(parcel, i);
                    break;
                case 16:
                    strAU3 = ufz.aU(parcel, i);
                    break;
                case 17:
                    arrayListAX = ufz.aX(parcel, i, icf.CREATOR);
                    break;
                case 18:
                    arrayListAW3 = ufz.aW(parcel, i);
                    break;
                case 19:
                    strAU4 = ufz.aU(parcel, i);
                    break;
                case 20:
                    bundleAN = ufz.aN(parcel, i);
                    break;
                default:
                    ufz.ba(parcel, i);
                    break;
            }
            iAJ = i2;
        }
        ufz.aY(parcel, iAL);
        return new icf(iAJ, strAU, strAU2, boolAQ, arrayListAW, icfVar, lAT, lAT2, arrayListAW2, lAT3, lAT4, dAR, dAR2, lAT5, lAT6, strAU3, arrayListAX, arrayListAW3, strAU4, bundleAN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new icf[i];
    }
}
