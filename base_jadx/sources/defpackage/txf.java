package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class txf implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        int[] iArrBd = null;
        String[] strArrBg = null;
        int[] iArrBd2 = null;
        byte[][] bArrBh = null;
        uln[] ulnVarArr = null;
        txz txzVar = null;
        String[] strArrBg2 = null;
        txt txtVar = null;
        txm txmVar = null;
        byte[] bArrBc = null;
        Long lAT = null;
        int iAJ = 0;
        boolean zBb = true;
        tya tyaVar = null;
        byte[] bArrBc2 = null;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            tya tyaVar2 = tyaVar;
            switch ((char) i) {
                case 2:
                    tyaVar = (tya) ufz.aP(parcel, i, tya.CREATOR);
                    continue;
                case 3:
                    bArrBc2 = ufz.bc(parcel, i);
                    break;
                case 4:
                    iArrBd = ufz.bd(parcel, i);
                    break;
                case 5:
                    strArrBg = ufz.bg(parcel, i);
                    break;
                case 6:
                    iArrBd2 = ufz.bd(parcel, i);
                    break;
                case 7:
                    bArrBh = ufz.bh(parcel, i);
                    break;
                case '\b':
                    zBb = ufz.bb(parcel, i);
                    break;
                case Barcode.WIFI /* 9 */:
                    ulnVarArr = (uln[]) ufz.bf(parcel, i, uln.CREATOR);
                    break;
                case Barcode.GEO /* 10 */:
                default:
                    ufz.ba(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    txzVar = (txz) ufz.aP(parcel, i, txz.CREATOR);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    strArrBg2 = ufz.bg(parcel, i);
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    iAJ = ufz.aJ(parcel, i);
                    break;
                case 14:
                    txtVar = (txt) ufz.aP(parcel, i, txt.CREATOR);
                    break;
                case 15:
                    txmVar = (txm) ufz.aP(parcel, i, txm.CREATOR);
                    break;
                case 16:
                    bArrBc = ufz.bc(parcel, i);
                    break;
                case 17:
                    lAT = ufz.aT(parcel, i);
                    break;
            }
            tyaVar = tyaVar2;
        }
        ufz.aY(parcel, iAL);
        return new txe(tyaVar, bArrBc2, iArrBd, strArrBg, iArrBd2, bArrBh, zBb, ulnVarArr, txzVar, strArrBg2, iAJ, txtVar, txmVar, bArrBc, lAT);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new txe[i];
    }
}
