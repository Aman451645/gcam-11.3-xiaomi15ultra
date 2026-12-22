package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.wearable.Term;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urs implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public urs(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAJ = 0;
        ArrayList arrayListAW = null;
        byte[] bArrBc = null;
        String strAU = null;
        IBinder iBinderAO = null;
        uqs uqsVar = null;
        String strAU2 = null;
        byte[] bArrBc2 = null;
        String strAU3 = null;
        uqk uqkVar = null;
        String strAU4 = null;
        String strAU5 = null;
        String strAU6 = null;
        String strAU7 = null;
        ArrayList arrayListAX = null;
        byte[] bArrBc3 = null;
        String strAU8 = null;
        usm usmVar = null;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                ArrayList arrayListAW2 = null;
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iAJ = ufz.aJ(parcel, i);
                    } else if (c == 2) {
                        arrayListAW = ufz.aW(parcel, i);
                    } else if (c != 3) {
                        ufz.ba(parcel, i);
                    } else {
                        arrayListAW2 = ufz.aW(parcel, i);
                    }
                }
                ufz.aY(parcel, iAL);
                return new urr(iAJ, arrayListAW, arrayListAW2);
            case 1:
                int iAL2 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL2) {
                    ufz.ba(parcel, parcel.readInt());
                }
                ufz.aY(parcel, iAL2);
                return new urq();
            case 2:
                int iAL3 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL3) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 2) {
                        iAJ = ufz.aJ(parcel, i2);
                    } else if (c2 != 3) {
                        ufz.ba(parcel, i2);
                    } else {
                        usmVar = (usm) ufz.aP(parcel, i2, usm.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new urt(iAJ, usmVar);
            case 3:
                int iAL4 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL4) {
                    int i3 = parcel.readInt();
                    char c3 = (char) i3;
                    if (c3 == 2) {
                        iAJ = ufz.aJ(parcel, i3);
                    } else if (c3 != 3) {
                        ufz.ba(parcel, i3);
                    } else {
                        strAU8 = ufz.aU(parcel, i3);
                    }
                }
                ufz.aY(parcel, iAL4);
                return new uru(iAJ, strAU8);
            case 4:
                int iAL5 = ufz.aL(parcel);
                int iAJ2 = 0;
                while (parcel.dataPosition() < iAL5) {
                    int i4 = parcel.readInt();
                    char c4 = (char) i4;
                    if (c4 == 1) {
                        iAJ = ufz.aJ(parcel, i4);
                    } else if (c4 == 2) {
                        iAJ2 = ufz.aJ(parcel, i4);
                    } else if (c4 != 3) {
                        ufz.ba(parcel, i4);
                    } else {
                        bArrBc3 = ufz.bc(parcel, i4);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new urv(iAJ, iAJ2, bArrBc3);
            case 5:
                int iAL6 = ufz.aL(parcel);
                boolean zBb = false;
                while (parcel.dataPosition() < iAL6) {
                    int i5 = parcel.readInt();
                    char c5 = (char) i5;
                    if (c5 == 1) {
                        iAJ = ufz.aJ(parcel, i5);
                    } else if (c5 != 2) {
                        ufz.ba(parcel, i5);
                    } else {
                        zBb = ufz.bb(parcel, i5);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new urw(iAJ, zBb);
            case 6:
                int iAL7 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL7) {
                    int i6 = parcel.readInt();
                    char c6 = (char) i6;
                    if (c6 == 1) {
                        iAJ = ufz.aJ(parcel, i6);
                    } else if (c6 != 2) {
                        ufz.ba(parcel, i6);
                    } else {
                        arrayListAX = ufz.aX(parcel, i6, Term.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL7);
                return new urx(iAJ, arrayListAX);
            case 7:
                int iAL8 = ufz.aL(parcel);
                int iAJ3 = 0;
                while (parcel.dataPosition() < iAL8) {
                    int i7 = parcel.readInt();
                    char c7 = (char) i7;
                    if (c7 == 1) {
                        strAU7 = ufz.aU(parcel, i7);
                    } else if (c7 == 2) {
                        iAJ = ufz.aJ(parcel, i7);
                    } else if (c7 != 3) {
                        ufz.ba(parcel, i7);
                    } else {
                        iAJ3 = ufz.aJ(parcel, i7);
                    }
                }
                ufz.aY(parcel, iAL8);
                return new utl(strAU7, iAJ, iAJ3);
            case 8:
                int iAL9 = ufz.aL(parcel);
                byte[] bArrBc4 = null;
                String strAU9 = null;
                while (parcel.dataPosition() < iAL9) {
                    int i8 = parcel.readInt();
                    char c8 = (char) i8;
                    if (c8 == 2) {
                        iAJ = ufz.aJ(parcel, i8);
                    } else if (c8 == 3) {
                        strAU6 = ufz.aU(parcel, i8);
                    } else if (c8 == 4) {
                        bArrBc4 = ufz.bc(parcel, i8);
                    } else if (c8 != 5) {
                        ufz.ba(parcel, i8);
                    } else {
                        strAU9 = ufz.aU(parcel, i8);
                    }
                }
                ufz.aY(parcel, iAL9);
                return new usk(iAJ, strAU6, bArrBc4, strAU9);
            case Barcode.WIFI /* 9 */:
                int iAL10 = ufz.aL(parcel);
                DataHolder dataHolder = null;
                while (parcel.dataPosition() < iAL10) {
                    int i9 = parcel.readInt();
                    char c9 = (char) i9;
                    if (c9 == 1) {
                        strAU5 = ufz.aU(parcel, i9);
                    } else if (c9 != 2) {
                        ufz.ba(parcel, i9);
                    } else {
                        dataHolder = (DataHolder) ufz.aP(parcel, i9, DataHolder.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL10);
                return new usl(strAU5, dataHolder);
            case Barcode.GEO /* 10 */:
                int iAL11 = ufz.aL(parcel);
                boolean zBb2 = false;
                String strAU10 = null;
                while (parcel.dataPosition() < iAL11) {
                    int i10 = parcel.readInt();
                    char c10 = (char) i10;
                    if (c10 == 2) {
                        strAU4 = ufz.aU(parcel, i10);
                    } else if (c10 == 3) {
                        strAU10 = ufz.aU(parcel, i10);
                    } else if (c10 == 4) {
                        iAJ = ufz.aJ(parcel, i10);
                    } else if (c10 != 5) {
                        ufz.ba(parcel, i10);
                    } else {
                        zBb2 = ufz.bb(parcel, i10);
                    }
                }
                ufz.aY(parcel, iAL11);
                return new usm(strAU4, strAU10, iAJ, zBb2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL12 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL12) {
                    int i11 = parcel.readInt();
                    char c11 = (char) i11;
                    if (c11 == 2) {
                        iAJ = ufz.aJ(parcel, i11);
                    } else if (c11 != 3) {
                        ufz.ba(parcel, i11);
                    } else {
                        uqkVar = (uqk) ufz.aP(parcel, i11, uqk.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL12);
                return new usn(iAJ, uqkVar);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL13 = ufz.aL(parcel);
                long jAM = 0;
                String strAU11 = null;
                while (parcel.dataPosition() < iAL13) {
                    int i12 = parcel.readInt();
                    char c12 = (char) i12;
                    if (c12 == 2) {
                        strAU3 = ufz.aU(parcel, i12);
                    } else if (c12 == 3) {
                        strAU11 = ufz.aU(parcel, i12);
                    } else if (c12 != 4) {
                        ufz.ba(parcel, i12);
                    } else {
                        jAM = ufz.aM(parcel, i12);
                    }
                }
                ufz.aY(parcel, iAL13);
                return new uso(strAU3, strAU11, jAM);
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL14 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL14) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        ufz.ba(parcel, i13);
                    } else {
                        bArrBc2 = ufz.bc(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL14);
                return new usp(bArrBc2);
            case 14:
                int iAL15 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL15) {
                    int i14 = parcel.readInt();
                    char c13 = (char) i14;
                    if (c13 == 2) {
                        iAJ = ufz.aJ(parcel, i14);
                    } else if (c13 != 3) {
                        ufz.ba(parcel, i14);
                    } else {
                        strAU2 = ufz.aU(parcel, i14);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new usq(iAJ, strAU2);
            case 15:
                int iAL16 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL16) {
                    int i15 = parcel.readInt();
                    char c14 = (char) i15;
                    if (c14 == 2) {
                        iAJ = ufz.aJ(parcel, i15);
                    } else if (c14 != 3) {
                        ufz.ba(parcel, i15);
                    } else {
                        uqsVar = (uqs) ufz.aP(parcel, i15, uqs.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL16);
                return new usr(iAJ, uqsVar);
            case 16:
                int iAL17 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL17) {
                    int i16 = parcel.readInt();
                    char c15 = (char) i16;
                    if (c15 == 1) {
                        iAJ = ufz.aJ(parcel, i16);
                    } else if (c15 != 2) {
                        ufz.ba(parcel, i16);
                    } else {
                        iBinderAO = ufz.aO(parcel, i16);
                    }
                }
                ufz.aY(parcel, iAL17);
                return new uss(iAJ, iBinderAO);
            case 17:
                int iAL18 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL18) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 2) {
                        ufz.ba(parcel, i17);
                    } else {
                        iAJ = ufz.aJ(parcel, i17);
                    }
                }
                ufz.aY(parcel, iAL18);
                return new ust(iAJ);
            case 18:
                int iAL19 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL19) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        ufz.ba(parcel, i18);
                    } else {
                        strAU = ufz.aU(parcel, i18);
                    }
                }
                ufz.aY(parcel, iAL19);
                return new usu(strAU);
            case 19:
                int iAL20 = ufz.aL(parcel);
                int iAJ4 = 0;
                while (parcel.dataPosition() < iAL20) {
                    int i19 = parcel.readInt();
                    char c16 = (char) i19;
                    if (c16 == 1) {
                        iAJ = ufz.aJ(parcel, i19);
                    } else if (c16 == 2) {
                        iAJ4 = ufz.aJ(parcel, i19);
                    } else if (c16 != 3) {
                        ufz.ba(parcel, i19);
                    } else {
                        bArrBc = ufz.bc(parcel, i19);
                    }
                }
                ufz.aY(parcel, iAL20);
                return new usv(iAJ, iAJ4, bArrBc);
            default:
                int iAL21 = ufz.aL(parcel);
                int iAJ5 = 0;
                while (parcel.dataPosition() < iAL21) {
                    int i20 = parcel.readInt();
                    char c17 = (char) i20;
                    if (c17 == 2) {
                        iAJ = ufz.aJ(parcel, i20);
                    } else if (c17 != 3) {
                        ufz.ba(parcel, i20);
                    } else {
                        iAJ5 = ufz.aJ(parcel, i20);
                    }
                }
                ufz.aY(parcel, iAL21);
                return new usw(iAJ, iAJ5);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new urr[i];
            case 1:
                return new urq[i];
            case 2:
                return new urt[i];
            case 3:
                return new uru[i];
            case 4:
                return new urv[i];
            case 5:
                return new urw[i];
            case 6:
                return new urx[i];
            case 7:
                return new utl[i];
            case 8:
                return new usk[i];
            case Barcode.WIFI /* 9 */:
                return new usl[i];
            case Barcode.GEO /* 10 */:
                return new usm[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new usn[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uso[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new usp[i];
            case 14:
                return new usq[i];
            case 15:
                return new usr[i];
            case 16:
                return new uss[i];
            case 17:
                return new ust[i];
            case 18:
                return new usu[i];
            case 19:
                return new usv[i];
            default:
                return new usw[i];
        }
    }
}
