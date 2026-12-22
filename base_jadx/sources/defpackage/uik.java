package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wearable.AppTheme;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uik implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public uik(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        uil uilVar = null;
        Uri uri = null;
        ArrayList arrayListAX = null;
        ArrayList arrayListAX2 = null;
        ArrayList arrayListAX3 = null;
        tyt tytVar = null;
        uer uerVar = null;
        ArrayList arrayListAW = null;
        Intent intent = null;
        String strAU = null;
        byte[] bArrBc = null;
        int iAJ = 0;
        int iAJ2 = 0;
        int iAJ3 = 0;
        int iAJ4 = 0;
        int iAJ5 = 0;
        int iAJ6 = 0;
        int iAJ7 = 0;
        boolean zBb = false;
        boolean zBb2 = false;
        boolean zBb3 = false;
        int iAJ8 = 0;
        int iAJ9 = 0;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                byte[] bArrBc2 = null;
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 2) {
                        uilVar = (uil) ufz.aP(parcel, i, uil.CREATOR);
                    } else if (c != 3) {
                        ufz.ba(parcel, i);
                    } else {
                        bArrBc2 = ufz.bc(parcel, i);
                    }
                }
                ufz.aY(parcel, iAL);
                return new uij(uilVar, bArrBc2);
            case 1:
                int iAL2 = ufz.aL(parcel);
                int iAJ10 = 0;
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iAJ = ufz.aJ(parcel, i2);
                    } else if (c2 != 2) {
                        ufz.ba(parcel, i2);
                    } else {
                        iAJ10 = ufz.aJ(parcel, i2);
                    }
                }
                ufz.aY(parcel, iAL2);
                return new uls(iAJ, iAJ10);
            case 2:
                int iAL3 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        ufz.ba(parcel, i3);
                    } else {
                        bArrBc = ufz.bc(parcel, i3);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new umb(bArrBc);
            case 3:
                int iAL4 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL4) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 2) {
                        ufz.ba(parcel, i4);
                    } else {
                        strAU = ufz.aU(parcel, i4);
                    }
                }
                ufz.aY(parcel, iAL4);
                return new umg(strAU);
            case 4:
                return new umh(parcel);
            case 5:
                int iAL5 = ufz.aL(parcel);
                int iAJ11 = 0;
                while (parcel.dataPosition() < iAL5) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        iAJ9 = ufz.aJ(parcel, i5);
                    } else if (c3 == 2) {
                        iAJ11 = ufz.aJ(parcel, i5);
                    } else if (c3 != 3) {
                        ufz.ba(parcel, i5);
                    } else {
                        intent = (Intent) ufz.aP(parcel, i5, Intent.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new umq(iAJ9, iAJ11, intent);
            case 6:
                int iAL6 = ufz.aL(parcel);
                String strAU2 = null;
                while (parcel.dataPosition() < iAL6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        arrayListAW = ufz.aW(parcel, i6);
                    } else if (c4 != 2) {
                        ufz.ba(parcel, i6);
                    } else {
                        strAU2 = ufz.aU(parcel, i6);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new umt(arrayListAW, strAU2);
            case 7:
                int iAL7 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iAJ8 = ufz.aJ(parcel, i7);
                    } else if (c5 != 2) {
                        ufz.ba(parcel, i7);
                    } else {
                        uerVar = (uer) ufz.aP(parcel, i7, uer.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL7);
                return new umv(iAJ8, uerVar);
            case 8:
                int iAL8 = ufz.aL(parcel);
                int iAJ12 = 0;
                ues uesVar = null;
                while (parcel.dataPosition() < iAL8) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 1) {
                        iAJ12 = ufz.aJ(parcel, i8);
                    } else if (c6 == 2) {
                        tytVar = (tyt) ufz.aP(parcel, i8, tyt.CREATOR);
                    } else if (c6 != 3) {
                        ufz.ba(parcel, i8);
                    } else {
                        uesVar = (ues) ufz.aP(parcel, i8, ues.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL8);
                return new umw(iAJ12, tytVar, uesVar);
            case Barcode.WIFI /* 9 */:
                int iAL9 = ufz.aL(parcel);
                String strAU3 = null;
                byte[] bArrBc3 = null;
                ArrayList arrayList = null;
                while (parcel.dataPosition() < iAL9) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 1) {
                        strAU3 = ufz.aU(parcel, i9);
                    } else if (c7 == 2) {
                        bArrBc3 = ufz.bc(parcel, i9);
                    } else if (c7 != 3) {
                        ufz.ba(parcel, i9);
                    } else {
                        int iAK = ufz.aK(parcel, i9);
                        int iDataPosition = parcel.dataPosition();
                        if (iAK == 0) {
                            arrayList = null;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int i10 = parcel.readInt();
                            for (int i11 = 0; i11 < i10; i11++) {
                                arrayList2.add(Integer.valueOf(parcel.readInt()));
                            }
                            parcel.setDataPosition(iDataPosition + iAK);
                            arrayList = arrayList2;
                        }
                    }
                }
                ufz.aY(parcel, iAL9);
                return new unt(strAU3, bArrBc3, arrayList);
            case Barcode.GEO /* 10 */:
                int iAL10 = ufz.aL(parcel);
                boolean zBb4 = false;
                while (parcel.dataPosition() < iAL10) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        arrayListAX3 = ufz.aX(parcel, i12, unt.CREATOR);
                    } else if (c8 == 2) {
                        zBb3 = ufz.bb(parcel, i12);
                    } else if (c8 != 3) {
                        ufz.ba(parcel, i12);
                    } else {
                        zBb4 = ufz.bb(parcel, i12);
                    }
                }
                ufz.aY(parcel, iAL10);
                return new unu(arrayListAX3, zBb3, zBb4);
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL11 = ufz.aL(parcel);
                int iAJ13 = 0;
                while (parcel.dataPosition() < iAL11) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 2) {
                        zBb2 = ufz.bb(parcel, i13);
                    } else if (c9 != 3) {
                        ufz.ba(parcel, i13);
                    } else {
                        iAJ13 = ufz.aJ(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL11);
                return new unv(zBb2, iAJ13);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL12 = ufz.aL(parcel);
                boolean zBb5 = false;
                int iAJ14 = 0;
                while (parcel.dataPosition() < iAL12) {
                    int i14 = parcel.readInt();
                    char c10 = (char) i14;
                    if (c10 == 2) {
                        zBb = ufz.bb(parcel, i14);
                    } else if (c10 == 3) {
                        zBb5 = ufz.bb(parcel, i14);
                    } else if (c10 != 4) {
                        ufz.ba(parcel, i14);
                    } else {
                        iAJ14 = ufz.aJ(parcel, i14);
                    }
                }
                ufz.aY(parcel, iAL12);
                return new uob(zBb, zBb5, iAJ14);
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL13 = ufz.aL(parcel);
                uot uotVar = null;
                uos uosVar = null;
                uor uorVar = null;
                uoq uoqVar = null;
                int iAJ15 = 0;
                int iAJ16 = 0;
                int iAJ17 = 0;
                int iAJ18 = 0;
                while (parcel.dataPosition() < iAL13) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            iAJ15 = ufz.aJ(parcel, i15);
                            break;
                        case 2:
                            iAJ16 = ufz.aJ(parcel, i15);
                            break;
                        case 3:
                            iAJ17 = ufz.aJ(parcel, i15);
                            break;
                        case 4:
                            iAJ7 = ufz.aJ(parcel, i15);
                            break;
                        case 5:
                            iAJ18 = ufz.aJ(parcel, i15);
                            break;
                        case 6:
                            uotVar = (uot) ufz.aP(parcel, i15, uot.CREATOR);
                            break;
                        case 7:
                            uosVar = (uos) ufz.aP(parcel, i15, uos.CREATOR);
                            break;
                        case '\b':
                            uorVar = (uor) ufz.aP(parcel, i15, uor.CREATOR);
                            break;
                        case Barcode.WIFI /* 9 */:
                            uoqVar = (uoq) ufz.aP(parcel, i15, uoq.CREATOR);
                            break;
                        default:
                            ufz.ba(parcel, i15);
                            break;
                    }
                }
                ufz.aY(parcel, iAL13);
                return new AppTheme(iAJ15, iAJ16, iAJ17, iAJ7, iAJ18, uotVar, uosVar, uorVar, uoqVar);
            case 14:
                int iAL14 = ufz.aL(parcel);
                int iAJ19 = 0;
                int iAJ20 = 0;
                while (parcel.dataPosition() < iAL14) {
                    int i16 = parcel.readInt();
                    char c11 = (char) i16;
                    if (c11 == 1) {
                        iAJ6 = ufz.aJ(parcel, i16);
                    } else if (c11 == 2) {
                        iAJ19 = ufz.aJ(parcel, i16);
                    } else if (c11 != 3) {
                        ufz.ba(parcel, i16);
                    } else {
                        iAJ20 = ufz.aJ(parcel, i16);
                    }
                }
                ufz.aY(parcel, iAL14);
                return new uoq(iAJ6, iAJ19, iAJ20);
            case 15:
                int iAL15 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL15) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        ufz.ba(parcel, i17);
                    } else {
                        arrayListAX2 = ufz.aX(parcel, i17, upd.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new uoz(arrayListAX2);
            case 16:
                int iAL16 = ufz.aL(parcel);
                ArrayList arrayListAW2 = null;
                ArrayList arrayListAW3 = null;
                while (parcel.dataPosition() < iAL16) {
                    int i18 = parcel.readInt();
                    char c12 = (char) i18;
                    if (c12 == 1) {
                        arrayListAX = ufz.aX(parcel, i18, upd.CREATOR);
                    } else if (c12 == 2) {
                        arrayListAW2 = ufz.aW(parcel, i18);
                    } else if (c12 != 3) {
                        ufz.ba(parcel, i18);
                    } else {
                        arrayListAW3 = ufz.aW(parcel, i18);
                    }
                }
                ufz.aY(parcel, iAL16);
                return new upa(arrayListAX, arrayListAW2, arrayListAW3);
            case 17:
                int iAL17 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL17) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 1) {
                        uri = (Uri) ufz.aP(parcel, i19, Uri.CREATOR);
                    } else if (c13 != 2) {
                        ufz.ba(parcel, i19);
                    } else {
                        iAJ5 = ufz.aJ(parcel, i19);
                    }
                }
                ufz.aY(parcel, iAL17);
                return new upd(uri, iAJ5);
            case 18:
                int iAL18 = ufz.aL(parcel);
                int iAJ21 = 0;
                while (parcel.dataPosition() < iAL18) {
                    int i20 = parcel.readInt();
                    char c14 = (char) i20;
                    if (c14 == 1) {
                        iAJ4 = ufz.aJ(parcel, i20);
                    } else if (c14 != 2) {
                        ufz.ba(parcel, i20);
                    } else {
                        iAJ21 = ufz.aJ(parcel, i20);
                    }
                }
                ufz.aY(parcel, iAL18);
                return new uor(iAJ4, iAJ21);
            case 19:
                int iAL19 = ufz.aL(parcel);
                int iAJ22 = 0;
                int iAJ23 = 0;
                while (parcel.dataPosition() < iAL19) {
                    int i21 = parcel.readInt();
                    char c15 = (char) i21;
                    if (c15 == 1) {
                        iAJ3 = ufz.aJ(parcel, i21);
                    } else if (c15 == 2) {
                        iAJ22 = ufz.aJ(parcel, i21);
                    } else if (c15 != 3) {
                        ufz.ba(parcel, i21);
                    } else {
                        iAJ23 = ufz.aJ(parcel, i21);
                    }
                }
                ufz.aY(parcel, iAL19);
                return new uos(iAJ3, iAJ22, iAJ23);
            default:
                int iAL20 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL20) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 1) {
                        ufz.ba(parcel, i22);
                    } else {
                        iAJ2 = ufz.aJ(parcel, i22);
                    }
                }
                ufz.aY(parcel, iAL20);
                return new uot(iAJ2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new uij[i];
            case 1:
                return new uls[i];
            case 2:
                return new umb[i];
            case 3:
                return new umg[i];
            case 4:
                return new umh[i];
            case 5:
                return new umq[i];
            case 6:
                return new umt[i];
            case 7:
                return new umv[i];
            case 8:
                return new umw[i];
            case Barcode.WIFI /* 9 */:
                return new unt[i];
            case Barcode.GEO /* 10 */:
                return new unu[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new unv[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uob[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new AppTheme[i];
            case 14:
                return new uoq[i];
            case 15:
                return new uoz[i];
            case 16:
                return new upa[i];
            case 17:
                return new upd[i];
            case 18:
                return new uor[i];
            case 19:
                return new uos[i];
            default:
                return new uot[i];
        }
    }
}
