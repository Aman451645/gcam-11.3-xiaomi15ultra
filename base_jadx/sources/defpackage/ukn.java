package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ukn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        WorkSource workSource = new WorkSource();
        ujr ujrVar = null;
        int iAJ = 0;
        int iAJ2 = 0;
        boolean zBb = false;
        int iAJ3 = 102;
        long jAM = -1;
        long jAM2 = 3600000;
        boolean zBb2 = false;
        float fAI = 0.0f;
        long jAM3 = 600000;
        int iAJ4 = Integer.MAX_VALUE;
        long jAM4 = Long.MAX_VALUE;
        long jAM5 = Long.MAX_VALUE;
        long jAM6 = 0;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            int i2 = iAJ3;
            switch ((char) i) {
                case 1:
                    iAJ3 = ufz.aJ(parcel, i);
                    continue;
                case 2:
                    jAM2 = ufz.aM(parcel, i);
                    break;
                case 3:
                    jAM3 = ufz.aM(parcel, i);
                    break;
                case 4:
                case 14:
                default:
                    ufz.ba(parcel, i);
                    break;
                case 5:
                    jAM4 = ufz.aM(parcel, i);
                    break;
                case 6:
                    iAJ3 = i2;
                    iAJ4 = ufz.aJ(parcel, i);
                    continue;
                case 7:
                    iAJ3 = i2;
                    fAI = ufz.aI(parcel, i);
                    continue;
                case '\b':
                    jAM6 = ufz.aM(parcel, i);
                    break;
                case Barcode.WIFI /* 9 */:
                    iAJ3 = i2;
                    zBb2 = ufz.bb(parcel, i);
                    continue;
                case Barcode.GEO /* 10 */:
                    jAM5 = ufz.aM(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    jAM = ufz.aM(parcel, i);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    iAJ3 = i2;
                    iAJ = ufz.aJ(parcel, i);
                    continue;
                case Barcode.BOARDING_PASS /* 13 */:
                    iAJ3 = i2;
                    iAJ2 = ufz.aJ(parcel, i);
                    continue;
                case 15:
                    iAJ3 = i2;
                    zBb = ufz.bb(parcel, i);
                    continue;
                case 16:
                    iAJ3 = i2;
                    workSource = (WorkSource) ufz.aP(parcel, i, WorkSource.CREATOR);
                    continue;
                case 17:
                    iAJ3 = i2;
                    ujrVar = (ujr) ufz.aP(parcel, i, ujr.CREATOR);
                    continue;
            }
            iAJ3 = i2;
        }
        ufz.aY(parcel, iAL);
        return new LocationRequest(iAJ3, jAM2, jAM3, jAM6, jAM4, jAM5, iAJ4, fAI, zBb2, jAM, iAJ, iAJ2, zBb, workSource, ujrVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new LocationRequest[i];
    }
}
