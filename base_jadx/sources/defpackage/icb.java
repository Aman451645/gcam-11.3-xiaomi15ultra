package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        ArrayList arrayListAW = null;
        IBinder iBinderAO = null;
        IBinder iBinderAO2 = null;
        String strAU = null;
        Bundle bundleAN = null;
        icj icjVar = null;
        ibx ibxVar = null;
        icf icfVar = null;
        icn icnVar = null;
        ici iciVar = null;
        int iAJ = 0;
        int iAJ2 = 0;
        boolean zBb = false;
        int iAJ3 = 0;
        int iAJ4 = 0;
        int iAJ5 = 0;
        int iAJ6 = 0;
        int iAJ7 = 0;
        int iAJ8 = 0;
        boolean zBb2 = false;
        float fAI = 1.0f;
        float fAI2 = 0.0f;
        ArrayList arrayListAX = null;
        int iAJ9 = 0;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            ArrayList arrayList = arrayListAX;
            switch ((char) i) {
                case 1:
                    arrayListAX = ufz.aX(parcel, i, ibw.CREATOR);
                    continue;
                case 2:
                    fAI2 = ufz.aI(parcel, i);
                    break;
                case 3:
                    iAJ9 = ufz.aJ(parcel, i);
                    break;
                case 4:
                    arrayListAW = ufz.aW(parcel, i);
                    break;
                case 5:
                    iAJ = ufz.aJ(parcel, i);
                    break;
                case 6:
                    iAJ2 = ufz.aJ(parcel, i);
                    break;
                case 7:
                    iBinderAO = ufz.aO(parcel, i);
                    break;
                case '\b':
                    zBb = ufz.bb(parcel, i);
                    break;
                case Barcode.WIFI /* 9 */:
                    iAJ3 = ufz.aJ(parcel, i);
                    break;
                case Barcode.GEO /* 10 */:
                    iBinderAO2 = ufz.aO(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    iAJ4 = ufz.aJ(parcel, i);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    iAJ5 = ufz.aJ(parcel, i);
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    strAU = ufz.aU(parcel, i);
                    break;
                case 14:
                    bundleAN = ufz.aN(parcel, i);
                    break;
                case 15:
                    iAJ6 = ufz.aJ(parcel, i);
                    break;
                case 16:
                    icjVar = (icj) ufz.aP(parcel, i, icj.CREATOR);
                    break;
                case 17:
                    iAJ7 = ufz.aJ(parcel, i);
                    break;
                case 18:
                    ibxVar = (ibx) ufz.aP(parcel, i, ibx.CREATOR);
                    break;
                case 19:
                    iAJ8 = ufz.aJ(parcel, i);
                    break;
                case 20:
                    fAI = ufz.aI(parcel, i);
                    break;
                case 21:
                    icfVar = (icf) ufz.aP(parcel, i, icf.CREATOR);
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    zBb2 = ufz.bb(parcel, i);
                    break;
                case 23:
                    icnVar = (icn) ufz.aP(parcel, i, icn.CREATOR);
                    break;
                case 24:
                    iciVar = (ici) ufz.aP(parcel, i, ici.CREATOR);
                    break;
                default:
                    ufz.ba(parcel, i);
                    break;
            }
            arrayListAX = arrayList;
        }
        ufz.aY(parcel, iAL);
        return new ica(arrayListAX, fAI2, iAJ9, arrayListAW, iAJ, iAJ2, iBinderAO, zBb, iAJ3, iBinderAO2, iAJ4, iAJ5, strAU, bundleAN, iAJ6, icjVar, iAJ7, ibxVar, iAJ8, fAI, icfVar, zBb2, icnVar, iciVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ica[i];
    }
}
