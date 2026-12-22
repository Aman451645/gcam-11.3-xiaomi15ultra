package defpackage;

import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wearable.Term;
import com.google.android.gms.wearable.internal.DataItemAssetParcelable;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uim implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public uim(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object term;
        int iAJ = 0;
        int iAJ2 = 0;
        int iAJ3 = 0;
        int iAJ4 = 0;
        int iAJ5 = 0;
        int iAJ6 = 0;
        int iAJ7 = 0;
        boolean zBb = false;
        int iAJ8 = 0;
        byte bAG = 0;
        int iAJ9 = 0;
        boolean zBb2 = false;
        String strAU = null;
        Uri uri = null;
        String strAU2 = null;
        String strAU3 = null;
        String strAU4 = null;
        String strAU5 = null;
        String strAU6 = null;
        ArrayList arrayListAW = null;
        ArrayList arrayListAX = null;
        String strAU7 = null;
        String strAU8 = null;
        IBinder iBinderAO = null;
        String strAU9 = null;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                int iAJ10 = 0;
                boolean zBb3 = false;
                String strAU10 = null;
                String[] strArrBg = null;
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 2) {
                        strAU = ufz.aU(parcel, i);
                    } else if (c == 3) {
                        strArrBg = ufz.bg(parcel, i);
                    } else if (c == 4) {
                        iAJ10 = ufz.aJ(parcel, i);
                    } else if (c == 5) {
                        zBb3 = ufz.bb(parcel, i);
                    } else if (c != 6) {
                        ufz.ba(parcel, i);
                    } else {
                        strAU10 = ufz.aU(parcel, i);
                    }
                }
                ufz.aY(parcel, iAL);
                return new uil(strAU, strAU10, strArrBg, iAJ10, zBb3);
            case 1:
                int iAL2 = ufz.aL(parcel);
                int iAJ11 = 0;
                boolean zBb4 = false;
                String strAU11 = null;
                String strAU12 = null;
                String strAU13 = null;
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            iAJ11 = ufz.aJ(parcel, i2);
                            break;
                        case 2:
                            strAU11 = ufz.aU(parcel, i2);
                            break;
                        case 3:
                            zBb4 = ufz.bb(parcel, i2);
                            break;
                        case 4:
                            strAU12 = ufz.aU(parcel, i2);
                            break;
                        case 5:
                            strAU13 = ufz.aU(parcel, i2);
                            break;
                        case 6:
                            iAJ = ufz.aJ(parcel, i2);
                            break;
                        default:
                            ufz.ba(parcel, i2);
                            break;
                    }
                }
                ufz.aY(parcel, iAL2);
                term = new Term(iAJ11, strAU11, zBb4, strAU12, strAU13, iAJ);
                break;
            case 2:
                int iAL3 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        strAU9 = ufz.aU(parcel, i3);
                    } else if (c2 != 2) {
                        ufz.ba(parcel, i3);
                    } else {
                        zBb2 = ufz.bb(parcel, i3);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new upp(strAU9, zBb2);
            case 3:
                int iAL4 = ufz.aL(parcel);
                IntentFilter[] intentFilterArr = null;
                String strAU14 = null;
                String strAU15 = null;
                while (parcel.dataPosition() < iAL4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 2) {
                        iBinderAO = ufz.aO(parcel, i4);
                    } else if (c3 == 3) {
                        intentFilterArr = (IntentFilter[]) ufz.bf(parcel, i4, IntentFilter.CREATOR);
                    } else if (c3 == 4) {
                        strAU14 = ufz.aU(parcel, i4);
                    } else if (c3 != 5) {
                        ufz.ba(parcel, i4);
                    } else {
                        strAU15 = ufz.aU(parcel, i4);
                    }
                }
                ufz.aY(parcel, iAL4);
                return new upq(iBinderAO, intentFilterArr, strAU14, strAU15);
            case 4:
                int iAL5 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL5) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 2) {
                        ufz.ba(parcel, i5);
                    } else {
                        iAJ9 = ufz.aJ(parcel, i5);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new upr(iAJ9);
            case 5:
                int iAL6 = ufz.aL(parcel);
                byte bAG2 = 0;
                while (parcel.dataPosition() < iAL6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 2) {
                        bAG = ufz.aG(parcel, i6);
                    } else if (c4 == 3) {
                        bAG2 = ufz.aG(parcel, i6);
                    } else if (c4 != 4) {
                        ufz.ba(parcel, i6);
                    } else {
                        strAU8 = ufz.aU(parcel, i6);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new ups(bAG, bAG2, strAU8);
            case 6:
                int iAL7 = ufz.aL(parcel);
                int iAJ12 = 0;
                byte bAG3 = 0;
                byte bAG4 = 0;
                byte bAG5 = 0;
                byte bAG6 = 0;
                String strAU16 = null;
                String strAU17 = null;
                String strAU18 = null;
                String strAU19 = null;
                String strAU20 = null;
                String strAU21 = null;
                while (parcel.dataPosition() < iAL7) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 2:
                            iAJ12 = ufz.aJ(parcel, i7);
                            break;
                        case 3:
                            strAU16 = ufz.aU(parcel, i7);
                            break;
                        case 4:
                            strAU17 = ufz.aU(parcel, i7);
                            break;
                        case 5:
                            strAU18 = ufz.aU(parcel, i7);
                            break;
                        case 6:
                            strAU19 = ufz.aU(parcel, i7);
                            break;
                        case 7:
                            strAU20 = ufz.aU(parcel, i7);
                            break;
                        case '\b':
                            strAU7 = ufz.aU(parcel, i7);
                            break;
                        case Barcode.WIFI /* 9 */:
                            bAG3 = ufz.aG(parcel, i7);
                            break;
                        case Barcode.GEO /* 10 */:
                            bAG4 = ufz.aG(parcel, i7);
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            bAG5 = ufz.aG(parcel, i7);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            bAG6 = ufz.aG(parcel, i7);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            strAU21 = ufz.aU(parcel, i7);
                            break;
                        default:
                            ufz.ba(parcel, i7);
                            break;
                    }
                }
                ufz.aY(parcel, iAL7);
                term = new upt(iAJ12, strAU16, strAU17, strAU18, strAU19, strAU20, strAU7, bAG3, bAG4, bAG5, bAG6, strAU21);
                break;
            case 7:
                int iAL8 = ufz.aL(parcel);
                String strAU22 = null;
                String strAU23 = null;
                utl utlVar = null;
                String strAU24 = null;
                String strAU25 = null;
                Float fValueOf = null;
                upw upwVar = null;
                while (parcel.dataPosition() < iAL8) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            strAU22 = ufz.aU(parcel, i8);
                            break;
                        case 2:
                            strAU23 = ufz.aU(parcel, i8);
                            break;
                        case 3:
                            utlVar = (utl) ufz.aP(parcel, i8, utl.CREATOR);
                            break;
                        case 4:
                            strAU24 = ufz.aU(parcel, i8);
                            break;
                        case 5:
                            strAU25 = ufz.aU(parcel, i8);
                            break;
                        case 6:
                            int iAK = ufz.aK(parcel, i8);
                            if (iAK != 0) {
                                ufz.bi(parcel, iAK, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            } else {
                                fValueOf = null;
                            }
                            break;
                        case 7:
                            upwVar = (upw) ufz.aP(parcel, i8, upw.CREATOR);
                            break;
                        default:
                            ufz.ba(parcel, i8);
                            break;
                    }
                }
                ufz.aY(parcel, iAL8);
                return new upu(strAU22, strAU23, utlVar, strAU24, strAU25, fValueOf, upwVar);
            case 8:
                int iAL9 = ufz.aL(parcel);
                utl utlVar2 = null;
                while (parcel.dataPosition() < iAL9) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 1) {
                        iAJ8 = ufz.aJ(parcel, i9);
                    } else if (c5 == 2) {
                        arrayListAX = ufz.aX(parcel, i9, upu.CREATOR);
                    } else if (c5 != 3) {
                        ufz.ba(parcel, i9);
                    } else {
                        utlVar2 = (utl) ufz.aP(parcel, i9, utl.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL9);
                return new upv(iAJ8, arrayListAX, utlVar2);
            case Barcode.WIFI /* 9 */:
                int iAL10 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL10) {
                    int i10 = parcel.readInt();
                    char c6 = (char) i10;
                    if (c6 == 1) {
                        zBb = ufz.bb(parcel, i10);
                    } else if (c6 != 2) {
                        ufz.ba(parcel, i10);
                    } else {
                        arrayListAW = ufz.aW(parcel, i10);
                    }
                }
                ufz.aY(parcel, iAL10);
                return new upw(zBb, arrayListAW);
            case Barcode.GEO /* 10 */:
                int iAL11 = ufz.aL(parcel);
                boolean zBb5 = false;
                while (parcel.dataPosition() < iAL11) {
                    int i11 = parcel.readInt();
                    char c7 = (char) i11;
                    if (c7 == 1) {
                        iAJ7 = ufz.aJ(parcel, i11);
                    } else if (c7 != 2) {
                        ufz.ba(parcel, i11);
                    } else {
                        zBb5 = ufz.bb(parcel, i11);
                    }
                }
                ufz.aY(parcel, iAL11);
                return new upy(iAJ7, zBb5);
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL12 = ufz.aL(parcel);
                ArrayList arrayListAX2 = null;
                while (parcel.dataPosition() < iAL12) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 2) {
                        strAU6 = ufz.aU(parcel, i12);
                    } else if (c8 != 3) {
                        ufz.ba(parcel, i12);
                    } else {
                        arrayListAX2 = ufz.aX(parcel, i12, usm.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL12);
                return new uqc(strAU6, arrayListAX2);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL13 = ufz.aL(parcel);
                int iAJ13 = 0;
                uqk uqkVar = null;
                int iAJ14 = 0;
                while (parcel.dataPosition() < iAL13) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 2) {
                        uqkVar = (uqk) ufz.aP(parcel, i13, uqk.CREATOR);
                    } else if (c9 == 3) {
                        iAJ6 = ufz.aJ(parcel, i13);
                    } else if (c9 == 4) {
                        iAJ13 = ufz.aJ(parcel, i13);
                    } else if (c9 != 5) {
                        ufz.ba(parcel, i13);
                    } else {
                        iAJ14 = ufz.aJ(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL13);
                return new uqi(uqkVar, iAJ6, iAJ13, iAJ14);
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL14 = ufz.aL(parcel);
                String strAU26 = null;
                String strAU27 = null;
                while (parcel.dataPosition() < iAL14) {
                    int i14 = parcel.readInt();
                    char c10 = (char) i14;
                    if (c10 == 2) {
                        strAU5 = ufz.aU(parcel, i14);
                    } else if (c10 == 3) {
                        strAU26 = ufz.aU(parcel, i14);
                    } else if (c10 != 4) {
                        ufz.ba(parcel, i14);
                    } else {
                        strAU27 = ufz.aU(parcel, i14);
                    }
                }
                ufz.aY(parcel, iAL14);
                return new uqk(strAU5, strAU26, strAU27);
            case 14:
                int iAL15 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL15) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 2) {
                        ufz.ba(parcel, i15);
                    } else {
                        iAJ5 = ufz.aJ(parcel, i15);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new uqm(iAJ5);
            case 15:
                int iAL16 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL16) {
                    int i16 = parcel.readInt();
                    if (((char) i16) != 2) {
                        ufz.ba(parcel, i16);
                    } else {
                        iAJ4 = ufz.aJ(parcel, i16);
                    }
                }
                ufz.aY(parcel, iAL16);
                return new uqn(iAJ4);
            case 16:
                int iAL17 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL17) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 2) {
                        ufz.ba(parcel, i17);
                    } else {
                        iAJ3 = ufz.aJ(parcel, i17);
                    }
                }
                ufz.aY(parcel, iAL17);
                return new uqo(iAJ3);
            case 17:
                int iAL18 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL18) {
                    int i18 = parcel.readInt();
                    char c11 = (char) i18;
                    if (c11 == 1) {
                        iAJ2 = ufz.aJ(parcel, i18);
                    } else if (c11 != 2) {
                        ufz.ba(parcel, i18);
                    } else {
                        strAU4 = ufz.aU(parcel, i18);
                    }
                }
                ufz.aY(parcel, iAL18);
                return new uqp(iAJ2, strAU4);
            case 18:
                int iAL19 = ufz.aL(parcel);
                int iAJ15 = 0;
                boolean zBb6 = false;
                boolean zBb7 = false;
                boolean zBb8 = false;
                boolean zBb9 = false;
                ArrayList arrayListAX3 = null;
                Long lAT = null;
                while (parcel.dataPosition() < iAL19) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 1:
                            iAJ15 = ufz.aJ(parcel, i19);
                            break;
                        case 2:
                            zBb6 = ufz.bb(parcel, i19);
                            break;
                        case 3:
                            zBb7 = ufz.bb(parcel, i19);
                            break;
                        case 4:
                            zBb8 = ufz.bb(parcel, i19);
                            break;
                        case 5:
                            zBb9 = ufz.bb(parcel, i19);
                            break;
                        case 6:
                            arrayListAX3 = ufz.aX(parcel, i19, upp.CREATOR);
                            break;
                        case 7:
                            strAU3 = ufz.aU(parcel, i19);
                            break;
                        case '\b':
                            lAT = ufz.aT(parcel, i19);
                            break;
                        default:
                            ufz.ba(parcel, i19);
                            break;
                    }
                }
                ufz.aY(parcel, iAL19);
                term = new uqq(iAJ15, zBb6, zBb7, zBb8, zBb9, arrayListAX3, strAU3, lAT);
                break;
            case 19:
                int iAL20 = ufz.aL(parcel);
                String strAU28 = null;
                while (parcel.dataPosition() < iAL20) {
                    int i20 = parcel.readInt();
                    char c12 = (char) i20;
                    if (c12 == 2) {
                        strAU2 = ufz.aU(parcel, i20);
                    } else if (c12 != 3) {
                        ufz.ba(parcel, i20);
                    } else {
                        strAU28 = ufz.aU(parcel, i20);
                    }
                }
                ufz.aY(parcel, iAL20);
                return new DataItemAssetParcelable(strAU2, strAU28);
            default:
                int iAL21 = ufz.aL(parcel);
                Bundle bundleAN = null;
                byte[] bArrBc = null;
                while (parcel.dataPosition() < iAL21) {
                    int i21 = parcel.readInt();
                    char c13 = (char) i21;
                    if (c13 == 2) {
                        uri = (Uri) ufz.aP(parcel, i21, Uri.CREATOR);
                    } else if (c13 == 4) {
                        bundleAN = ufz.aN(parcel, i21);
                    } else if (c13 != 5) {
                        ufz.ba(parcel, i21);
                    } else {
                        bArrBc = ufz.bc(parcel, i21);
                    }
                }
                ufz.aY(parcel, iAL21);
                return new uqs(uri, bundleAN, bArrBc);
        }
        return term;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new uil[i];
            case 1:
                return new Term[i];
            case 2:
                return new upp[i];
            case 3:
                return new upq[i];
            case 4:
                return new upr[i];
            case 5:
                return new ups[i];
            case 6:
                return new upt[i];
            case 7:
                return new upu[i];
            case 8:
                return new upv[i];
            case Barcode.WIFI /* 9 */:
                return new upw[i];
            case Barcode.GEO /* 10 */:
                return new upy[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uqc[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uqi[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new uqk[i];
            case 14:
                return new uqm[i];
            case 15:
                return new uqn[i];
            case 16:
                return new uqo[i];
            case 17:
                return new uqp[i];
            case 18:
                return new uqq[i];
            case 19:
                return new DataItemAssetParcelable[i];
            default:
                return new uqs[i];
        }
    }
}
