package defpackage;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kyg implements Parcelable.Creator {
    public static final kyg a = new kyg(19);
    private final /* synthetic */ int $cid;

    public kyg(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object twfVar;
        Object googleSignInAccount;
        long jAM = 0;
        ArrayList arrayListAX = null;
        uaa uaaVar = null;
        String strAU = null;
        String strAU2 = null;
        ArrayList arrayListAX2 = null;
        ArrayList arrayListAX3 = null;
        int iAJ = 0;
        int iAJ2 = 0;
        boolean zBb = false;
        boolean zBb2 = false;
        boolean zBb3 = false;
        boolean zBb4 = false;
        int iAJ3 = 0;
        boolean zBb5 = false;
        int iAJ4 = 0;
        int iAJ5 = 0;
        switch (this.$cid) {
            case 0:
                return new kyh(parcel.readLong(), (rfe) parcel.readParcelable(kyv.class.getClassLoader()), yuu.j(parcel.readArrayList(Long.class.getClassLoader())), parcel.readString(), parcel.readString(), (Instant) parcel.readSerializable(), (Instant) parcel.readSerializable(), (Uri) parcel.readParcelable(kyv.class.getClassLoader()), parcel.readInt() == 1, parcel.readSize(), parcel.readInt());
            case 1:
                int iAL = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        ufz.ba(parcel, i);
                    } else {
                        arrayListAX = ufz.aX(parcel, i, icm.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL);
                return new icn(arrayListAX);
            case 2:
                return new rfd(parcel.readInt());
            case 3:
                return new ttx(parcel);
            case 4:
                return new ttz(parcel);
            case 5:
                return new tub(parcel);
            case 6:
                int iAL2 = ufz.aL(parcel);
                PendingIntent pendingIntent = null;
                Bundle bundleAN = null;
                byte[] bArrBc = null;
                int iAJ6 = 0;
                int iAJ7 = 0;
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        iAJ6 = ufz.aJ(parcel, i2);
                    } else if (c == 2) {
                        pendingIntent = (PendingIntent) ufz.aP(parcel, i2, PendingIntent.CREATOR);
                    } else if (c == 3) {
                        iAJ7 = ufz.aJ(parcel, i2);
                    } else if (c == 4) {
                        bundleAN = ufz.aN(parcel, i2);
                    } else if (c == 5) {
                        bArrBc = ufz.bc(parcel, i2);
                    } else if (c != 1000) {
                        ufz.ba(parcel, i2);
                    } else {
                        iAJ = ufz.aJ(parcel, i2);
                    }
                }
                ufz.aY(parcel, iAL2);
                twfVar = new twf(iAJ, iAJ6, pendingIntent, iAJ7, bundleAN, bArrBc);
                return twfVar;
            case 7:
                int iAL3 = ufz.aL(parcel);
                String strAU3 = null;
                String strAU4 = null;
                Uri uri = null;
                String strAU5 = null;
                String strAU6 = null;
                ArrayList arrayListAX4 = null;
                String strAU7 = null;
                String strAU8 = null;
                long jAM2 = 0;
                String strAU9 = null;
                String strAU10 = null;
                while (parcel.dataPosition() < iAL3) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 2:
                            strAU9 = ufz.aU(parcel, i3);
                            break;
                        case 3:
                            strAU10 = ufz.aU(parcel, i3);
                            break;
                        case 4:
                            strAU3 = ufz.aU(parcel, i3);
                            break;
                        case 5:
                            strAU4 = ufz.aU(parcel, i3);
                            break;
                        case 6:
                            uri = (Uri) ufz.aP(parcel, i3, Uri.CREATOR);
                            break;
                        case 7:
                            strAU5 = ufz.aU(parcel, i3);
                            break;
                        case '\b':
                            jAM2 = ufz.aM(parcel, i3);
                            break;
                        case Barcode.WIFI /* 9 */:
                            strAU6 = ufz.aU(parcel, i3);
                            break;
                        case Barcode.GEO /* 10 */:
                            arrayListAX4 = ufz.aX(parcel, i3, Scope.CREATOR);
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            strAU7 = ufz.aU(parcel, i3);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            strAU8 = ufz.aU(parcel, i3);
                            break;
                        default:
                            ufz.ba(parcel, i3);
                            break;
                    }
                }
                ufz.aY(parcel, iAL3);
                googleSignInAccount = new GoogleSignInAccount(strAU9, strAU10, strAU3, strAU4, uri, strAU5, jAM2, strAU6, arrayListAX4, strAU7, strAU8);
                return googleSignInAccount;
            case 8:
                int iAL4 = ufz.aL(parcel);
                txm txmVar = null;
                while (parcel.dataPosition() < iAL4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        arrayListAX3 = ufz.aX(parcel, i4, txe.CREATOR);
                    } else if (c2 != 2) {
                        ufz.ba(parcel, i4);
                    } else {
                        txmVar = (txm) ufz.aP(parcel, i4, txm.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL4);
                return new twn(arrayListAX3, txmVar);
            case Barcode.WIFI /* 9 */:
                int iAL5 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL5) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        ufz.ba(parcel, i5);
                    } else {
                        arrayListAX2 = ufz.aX(parcel, i5, txx.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new txm(arrayListAX2);
            case Barcode.GEO /* 10 */:
                int iAL6 = ufz.aL(parcel);
                int iAJ8 = 0;
                int iAJ9 = 0;
                while (parcel.dataPosition() < iAL6) {
                    int i6 = parcel.readInt();
                    char c3 = (char) i6;
                    if (c3 == 1) {
                        iAJ5 = ufz.aJ(parcel, i6);
                    } else if (c3 == 2) {
                        iAJ8 = ufz.aJ(parcel, i6);
                    } else if (c3 != 3) {
                        ufz.ba(parcel, i6);
                    } else {
                        iAJ9 = ufz.aJ(parcel, i6);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new txt(iAJ5, iAJ8, iAJ9);
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL7 = ufz.aL(parcel);
                int iAJ10 = 0;
                while (parcel.dataPosition() < iAL7) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 1) {
                        strAU2 = ufz.aU(parcel, i7);
                    } else if (c4 == 2) {
                        iAJ4 = ufz.aJ(parcel, i7);
                    } else if (c4 != 3) {
                        ufz.ba(parcel, i7);
                    } else {
                        iAJ10 = ufz.aJ(parcel, i7);
                    }
                }
                ufz.aY(parcel, iAL7);
                return new txx(strAU2, iAJ4, iAJ10);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL8 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL8) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        ufz.ba(parcel, i8);
                    } else {
                        zBb5 = ufz.bb(parcel, i8);
                    }
                }
                ufz.aY(parcel, iAL8);
                return new txz(zBb5);
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL9 = ufz.aL(parcel);
                boolean zBb6 = true;
                String strAU11 = null;
                String strAU12 = null;
                String strAU13 = null;
                int iAJ11 = 0;
                int iAJ12 = 0;
                boolean zBb7 = false;
                boolean zBb8 = false;
                int iAJ13 = 0;
                Integer numAS = null;
                int iAJ14 = 0;
                while (parcel.dataPosition() < iAL9) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 2:
                            strAU11 = ufz.aU(parcel, i9);
                            break;
                        case 3:
                            iAJ11 = ufz.aJ(parcel, i9);
                            break;
                        case 4:
                            iAJ12 = ufz.aJ(parcel, i9);
                            break;
                        case 5:
                            strAU12 = ufz.aU(parcel, i9);
                            break;
                        case 6:
                        default:
                            ufz.ba(parcel, i9);
                            break;
                        case 7:
                            zBb6 = ufz.bb(parcel, i9);
                            break;
                        case '\b':
                            strAU13 = ufz.aU(parcel, i9);
                            break;
                        case Barcode.WIFI /* 9 */:
                            zBb7 = ufz.bb(parcel, i9);
                            break;
                        case Barcode.GEO /* 10 */:
                            iAJ14 = ufz.aJ(parcel, i9);
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            numAS = ufz.aS(parcel, i9);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            zBb8 = ufz.bb(parcel, i9);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            iAJ13 = ufz.aJ(parcel, i9);
                            break;
                    }
                }
                ufz.aY(parcel, iAL9);
                googleSignInAccount = new tya(strAU11, iAJ11, iAJ12, strAU12, zBb6, strAU13, zBb7, iAJ14, numAS, zBb8, iAJ13);
                return googleSignInAccount;
            case 14:
                int iAL10 = ufz.aL(parcel);
                double dAH = 0.0d;
                String strAU14 = null;
                int iAJ15 = 0;
                int iAJ16 = 0;
                while (parcel.dataPosition() < iAL10) {
                    int i10 = parcel.readInt();
                    char c5 = (char) i10;
                    if (c5 == 1) {
                        iAJ3 = ufz.aJ(parcel, i10);
                    } else if (c5 == 2) {
                        dAH = ufz.aH(parcel, i10);
                    } else if (c5 == 3) {
                        iAJ15 = ufz.aJ(parcel, i10);
                    } else if (c5 == 4) {
                        iAJ16 = ufz.aJ(parcel, i10);
                    } else if (c5 != 5) {
                        ufz.ba(parcel, i10);
                    } else {
                        strAU14 = ufz.aU(parcel, i10);
                    }
                }
                ufz.aY(parcel, iAL10);
                twfVar = new tyq(iAJ3, dAH, iAJ15, iAJ16, strAU14);
                return twfVar;
            case 15:
                int iAL11 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL11) {
                    int i11 = parcel.readInt();
                    char c6 = (char) i11;
                    if (c6 == 1) {
                        zBb4 = ufz.bb(parcel, i11);
                    } else if (c6 != 2) {
                        ufz.ba(parcel, i11);
                    } else {
                        jAM = ufz.aM(parcel, i11);
                    }
                }
                ufz.aY(parcel, iAL11);
                return new tyr(zBb4, jAM);
            case 16:
                int iAL12 = ufz.aL(parcel);
                String strAU15 = null;
                IBinder iBinderAO = null;
                boolean zBb9 = false;
                boolean zBb10 = false;
                boolean zBb11 = false;
                boolean zBb12 = false;
                boolean zBb13 = false;
                while (parcel.dataPosition() < iAL12) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            strAU15 = ufz.aU(parcel, i12);
                            break;
                        case 2:
                            zBb9 = ufz.bb(parcel, i12);
                            break;
                        case 3:
                            zBb10 = ufz.bb(parcel, i12);
                            break;
                        case 4:
                            iBinderAO = ufz.aO(parcel, i12);
                            break;
                        case 5:
                            zBb11 = ufz.bb(parcel, i12);
                            break;
                        case 6:
                            zBb12 = ufz.bb(parcel, i12);
                            break;
                        case 7:
                        default:
                            ufz.ba(parcel, i12);
                            break;
                        case '\b':
                            zBb13 = ufz.bb(parcel, i12);
                            break;
                    }
                }
                ufz.aY(parcel, iAL12);
                googleSignInAccount = new tzk(strAU15, zBb9, zBb10, iBinderAO, zBb11, zBb12, zBb13);
                return googleSignInAccount;
            case 17:
                int iAL13 = ufz.aL(parcel);
                long jAM3 = -1;
                String strAU16 = null;
                int iAJ17 = 0;
                int iAJ18 = 0;
                while (parcel.dataPosition() < iAL13) {
                    int i13 = parcel.readInt();
                    char c7 = (char) i13;
                    if (c7 == 1) {
                        zBb3 = ufz.bb(parcel, i13);
                    } else if (c7 == 2) {
                        strAU16 = ufz.aU(parcel, i13);
                    } else if (c7 == 3) {
                        iAJ17 = ufz.aJ(parcel, i13);
                    } else if (c7 == 4) {
                        iAJ18 = ufz.aJ(parcel, i13);
                    } else if (c7 != 5) {
                        ufz.ba(parcel, i13);
                    } else {
                        jAM3 = ufz.aM(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL13);
                twfVar = new tzl(zBb3, strAU16, iAJ17, iAJ18, jAM3);
                return twfVar;
            case 18:
                int iAL14 = ufz.aL(parcel);
                IBinder iBinderAO2 = null;
                boolean zBb14 = false;
                while (parcel.dataPosition() < iAL14) {
                    int i14 = parcel.readInt();
                    char c8 = (char) i14;
                    if (c8 == 1) {
                        strAU = ufz.aU(parcel, i14);
                    } else if (c8 == 2) {
                        iBinderAO2 = ufz.aO(parcel, i14);
                    } else if (c8 == 3) {
                        zBb2 = ufz.bb(parcel, i14);
                    } else if (c8 != 4) {
                        ufz.ba(parcel, i14);
                    } else {
                        zBb14 = ufz.bb(parcel, i14);
                    }
                }
                ufz.aY(parcel, iAL14);
                return new tzm(strAU, iBinderAO2, zBb2, zBb14);
            case 19:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(iDataPosition - 4);
                    return tzy.a;
                }
                int iAL15 = ufz.aL(parcel);
                uan uanVar = null;
                while (parcel.dataPosition() < iAL15) {
                    int i15 = parcel.readInt();
                    char c9 = (char) i15;
                    if (c9 == 1) {
                        uaaVar = (uaa) ufz.aP(parcel, i15, uaa.CREATOR);
                    } else if (c9 == 2) {
                        zBb = ufz.bb(parcel, i15);
                    } else if (c9 != 3) {
                        ufz.ba(parcel, i15);
                    } else {
                        uanVar = (uan) ufz.aP(parcel, i15, uan.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new tzy(uaaVar, zBb, uanVar);
            default:
                int iAL16 = ufz.aL(parcel);
                boolean zBb15 = true;
                int iAJ19 = 0;
                int iAJ20 = 0;
                while (parcel.dataPosition() < iAL16) {
                    int i16 = parcel.readInt();
                    char c10 = (char) i16;
                    if (c10 == 1) {
                        iAJ2 = ufz.aJ(parcel, i16);
                    } else if (c10 == 2) {
                        iAJ19 = ufz.aJ(parcel, i16);
                    } else if (c10 == 3) {
                        iAJ20 = ufz.aJ(parcel, i16);
                    } else if (c10 != 4) {
                        ufz.ba(parcel, i16);
                    } else {
                        zBb15 = ufz.bb(parcel, i16);
                    }
                }
                ufz.aY(parcel, iAL16);
                return new uaa(iAJ2, iAJ19, iAJ20, zBb15);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new kyh[i];
            case 1:
                return new icn[i];
            case 2:
                return new rfd[i];
            case 3:
                return new ttx[i];
            case 4:
                return new ttz[i];
            case 5:
                return new tub[i];
            case 6:
                return new twf[i];
            case 7:
                return new GoogleSignInAccount[i];
            case 8:
                return new twn[i];
            case Barcode.WIFI /* 9 */:
                return new txm[i];
            case Barcode.GEO /* 10 */:
                return new txt[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new txx[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new txz[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new tya[i];
            case 14:
                return new tyq[i];
            case 15:
                return new tyr[i];
            case 16:
                return new tzk[i];
            case 17:
                return new tzl[i];
            case 18:
                return new tzm[i];
            case 19:
                return new tzy[i];
            default:
                return new uaa[i];
        }
    }
}
