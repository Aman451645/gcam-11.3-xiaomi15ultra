package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.gms.googlehelp.ND4CSettings;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import com.google.android.gms.googlehelp.trails.TrailsInteraction;
import com.google.android.gms.location.LocationRequest;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uhz implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public uhz(int i) {
        this.$cid = i;
    }

    public static boolean a(int i) {
        return i == 0;
    }

    public static boolean b(Object obj) {
        return obj == null;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object uhyVar;
        long jAM = 0;
        boolean zBb = false;
        boolean zBb2 = false;
        int iAJ = 0;
        int iAJ2 = 0;
        int iAJ3 = 0;
        String strAU = null;
        ArrayList arrayListAX = null;
        String strAU2 = null;
        byte[] bArrBc = null;
        ulp[] ulpVarArr = null;
        Status status = null;
        String strAU3 = null;
        String strAU4 = null;
        String strAU5 = null;
        String strAU6 = null;
        String strAU7 = null;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                String strAU8 = null;
                String strAU9 = null;
                String strAU10 = null;
                String strAU11 = null;
                String strAU12 = null;
                Bundle bundleAN = null;
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 2:
                            strAU8 = ufz.aU(parcel, i);
                            break;
                        case 3:
                            strAU9 = ufz.aU(parcel, i);
                            break;
                        case 4:
                            strAU10 = ufz.aU(parcel, i);
                            break;
                        case 5:
                            strAU11 = ufz.aU(parcel, i);
                            break;
                        case 6:
                            strAU12 = ufz.aU(parcel, i);
                            break;
                        case 7:
                            bundleAN = ufz.aN(parcel, i);
                            break;
                        default:
                            ufz.ba(parcel, i);
                            break;
                    }
                }
                ufz.aY(parcel, iAL);
                uhyVar = new uhy(strAU8, strAU9, strAU10, strAU11, strAU12, bundleAN);
                break;
            case 1:
                int iAL2 = ufz.aL(parcel);
                int iAJ4 = 0;
                int iAJ5 = 0;
                GoogleHelp googleHelp = null;
                String strAU13 = null;
                String strAU14 = null;
                String strAU15 = null;
                String strAU16 = null;
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            googleHelp = (GoogleHelp) ufz.aP(parcel, i2, GoogleHelp.CREATOR);
                            break;
                        case 2:
                            strAU13 = ufz.aU(parcel, i2);
                            break;
                        case 3:
                            strAU14 = ufz.aU(parcel, i2);
                            break;
                        case 4:
                            iAJ4 = ufz.aJ(parcel, i2);
                            break;
                        case 5:
                            strAU15 = ufz.aU(parcel, i2);
                            break;
                        case 6:
                            iAJ5 = ufz.aJ(parcel, i2);
                            break;
                        case 7:
                            strAU16 = ufz.aU(parcel, i2);
                            break;
                        default:
                            ufz.ba(parcel, i2);
                            break;
                    }
                }
                ufz.aY(parcel, iAL2);
                uhyVar = new ujb(googleHelp, strAU13, strAU14, iAJ4, strAU15, iAJ5, strAU16);
                break;
            case 2:
                int iAL3 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL3) {
                    int i3 = parcel.readInt();
                    char c = (char) i3;
                    if (c == 2) {
                        zBb = ufz.bb(parcel, i3);
                    } else if (c != 3) {
                        ufz.ba(parcel, i3);
                    } else {
                        strAU = ufz.aU(parcel, i3);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new ND4CSettings(zBb, strAU);
            case 3:
                int iAL4 = ufz.aL(parcel);
                String strAU17 = null;
                String strAU18 = null;
                String strAU19 = null;
                while (parcel.dataPosition() < iAL4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 2) {
                        strAU7 = ufz.aU(parcel, i4);
                    } else if (c2 == 3) {
                        strAU17 = ufz.aU(parcel, i4);
                    } else if (c2 == 4) {
                        strAU19 = ufz.aU(parcel, i4);
                    } else if (c2 != 5) {
                        ufz.ba(parcel, i4);
                    } else {
                        strAU18 = ufz.aU(parcel, i4);
                    }
                }
                ufz.aY(parcel, iAL4);
                return new ujc(strAU7, strAU17, strAU18, strAU19);
            case 4:
                int iAL5 = ufz.aL(parcel);
                Intent intent = null;
                while (parcel.dataPosition() < iAL5) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 2) {
                        iAJ3 = ufz.aJ(parcel, i5);
                    } else if (c3 == 3) {
                        strAU6 = ufz.aU(parcel, i5);
                    } else if (c3 != 4) {
                        ufz.ba(parcel, i5);
                    } else {
                        intent = (Intent) ufz.aP(parcel, i5, Intent.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new ujj(iAJ3, strAU6, intent);
            case 5:
                int iAL6 = ufz.aL(parcel);
                String strAU20 = null;
                String strAU21 = null;
                while (parcel.dataPosition() < iAL6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 2) {
                        strAU5 = ufz.aU(parcel, i6);
                    } else if (c4 == 3) {
                        strAU20 = ufz.aU(parcel, i6);
                    } else if (c4 != 4) {
                        ufz.ba(parcel, i6);
                    } else {
                        strAU21 = ufz.aU(parcel, i6);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new TogglingData(strAU5, strAU20, strAU21);
            case 6:
                int iAL7 = ufz.aL(parcel);
                String strAU22 = "";
                while (parcel.dataPosition() < iAL7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        strAU4 = ufz.aU(parcel, i7);
                    } else if (c5 == 2) {
                        jAM = ufz.aM(parcel, i7);
                    } else if (c5 != 3) {
                        ufz.ba(parcel, i7);
                    } else {
                        strAU22 = ufz.aU(parcel, i7);
                    }
                }
                ufz.aY(parcel, iAL7);
                return new TrailsInteraction(strAU4, jAM, strAU22);
            case 7:
                int iAL8 = ufz.aL(parcel);
                String strAU23 = null;
                String strAU24 = null;
                ArrayList arrayListAX2 = null;
                ujr ujrVar = null;
                while (parcel.dataPosition() < iAL8) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 1) {
                        iAJ2 = ufz.aJ(parcel, i8);
                    } else if (c6 == 3) {
                        strAU3 = ufz.aU(parcel, i8);
                    } else if (c6 == 4) {
                        strAU23 = ufz.aU(parcel, i8);
                    } else if (c6 == 6) {
                        strAU24 = ufz.aU(parcel, i8);
                    } else if (c6 == 7) {
                        ujrVar = (ujr) ufz.aP(parcel, i8, ujr.CREATOR);
                    } else if (c6 != '\b') {
                        ufz.ba(parcel, i8);
                    } else {
                        arrayListAX2 = ufz.aX(parcel, i8, tyv.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL8);
                strAU3.getClass();
                return new ujr(iAJ2, strAU3, strAU23, strAU24, arrayListAX2, ujrVar);
            case 8:
                int iAL9 = ufz.aL(parcel);
                int iAJ6 = -1;
                while (parcel.dataPosition() < iAL9) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        ufz.ba(parcel, i9);
                    } else {
                        iAJ6 = ufz.aJ(parcel, i9);
                    }
                }
                ufz.aY(parcel, iAL9);
                return new ukd(iAJ6);
            case Barcode.WIFI /* 9 */:
                int iAL10 = ufz.aL(parcel);
                long jAM2 = Long.MAX_VALUE;
                int iAJ7 = 0;
                boolean zBb3 = false;
                ujr ujrVar2 = null;
                while (parcel.dataPosition() < iAL10) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        jAM2 = ufz.aM(parcel, i10);
                    } else if (c7 == 2) {
                        iAJ7 = ufz.aJ(parcel, i10);
                    } else if (c7 == 3) {
                        zBb3 = ufz.bb(parcel, i10);
                    } else if (c7 != 5) {
                        ufz.ba(parcel, i10);
                    } else {
                        ujrVar2 = (ujr) ufz.aP(parcel, i10, ujr.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL10);
                uhyVar = new ukk(jAM2, iAJ7, zBb3, ujrVar2);
                break;
            case Barcode.GEO /* 10 */:
                int iAL11 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL11) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        ufz.ba(parcel, i11);
                    } else {
                        status = (Status) ufz.aP(parcel, i11, Status.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL11);
                return new ukp(status);
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL12 = ufz.aL(parcel);
                IBinder iBinderAO = null;
                IBinder iBinderAO2 = null;
                PendingIntent pendingIntent = null;
                String strAU25 = null;
                int iAJ8 = 0;
                while (parcel.dataPosition() < iAL12) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        iAJ8 = ufz.aJ(parcel, i12);
                    } else if (c8 == 2) {
                        iBinderAO = ufz.aO(parcel, i12);
                    } else if (c8 == 3) {
                        iBinderAO2 = ufz.aO(parcel, i12);
                    } else if (c8 == 4) {
                        pendingIntent = (PendingIntent) ufz.aP(parcel, i12, PendingIntent.CREATOR);
                    } else if (c8 != 6) {
                        ufz.ba(parcel, i12);
                    } else {
                        strAU25 = ufz.aU(parcel, i12);
                    }
                }
                ufz.aY(parcel, iAL12);
                return new ule(iAJ8, iBinderAO, iBinderAO2, pendingIntent, strAU25);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL13 = ufz.aL(parcel);
                long jAM3 = Long.MAX_VALUE;
                boolean zBb4 = false;
                boolean zBb5 = false;
                boolean zBb6 = false;
                LocationRequest locationRequest = null;
                boolean zBb7 = false;
                ArrayList arrayListAX3 = null;
                while (parcel.dataPosition() < iAL13) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 1) {
                        locationRequest = (LocationRequest) ufz.aP(parcel, i13, LocationRequest.CREATOR);
                    } else if (c9 == 5) {
                        arrayListAX3 = ufz.aX(parcel, i13, uda.CREATOR);
                    } else if (c9 == '\b') {
                        zBb7 = ufz.bb(parcel, i13);
                    } else if (c9 != '\t') {
                        switch (c9) {
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                zBb5 = ufz.bb(parcel, i13);
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                zBb6 = ufz.bb(parcel, i13);
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                ufz.aU(parcel, i13);
                                break;
                            case 14:
                                jAM3 = ufz.aM(parcel, i13);
                                break;
                            default:
                                ufz.ba(parcel, i13);
                                break;
                        }
                    } else {
                        zBb4 = ufz.bb(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL13);
                return new ulf(locationRequest, arrayListAX3, zBb7, zBb4, zBb5, zBb6, jAM3);
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL14 = ufz.aL(parcel);
                int iAJ9 = 1;
                ulf ulfVar = null;
                IBinder iBinderAO3 = null;
                IBinder iBinderAO4 = null;
                PendingIntent pendingIntent2 = null;
                IBinder iBinderAO5 = null;
                String strAU26 = null;
                while (parcel.dataPosition() < iAL14) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            iAJ9 = ufz.aJ(parcel, i14);
                            break;
                        case 2:
                            ulfVar = (ulf) ufz.aP(parcel, i14, ulf.CREATOR);
                            break;
                        case 3:
                            iBinderAO3 = ufz.aO(parcel, i14);
                            break;
                        case 4:
                            pendingIntent2 = (PendingIntent) ufz.aP(parcel, i14, PendingIntent.CREATOR);
                            break;
                        case 5:
                            iBinderAO4 = ufz.aO(parcel, i14);
                            break;
                        case 6:
                            iBinderAO5 = ufz.aO(parcel, i14);
                            break;
                        case 7:
                        default:
                            ufz.ba(parcel, i14);
                            break;
                        case '\b':
                            strAU26 = ufz.aU(parcel, i14);
                            break;
                    }
                }
                ufz.aY(parcel, iAL14);
                uhyVar = new ulg(iAJ9, ulfVar, iBinderAO3, iBinderAO4, pendingIntent2, iBinderAO5, strAU26);
                break;
            case 14:
                int iAL15 = ufz.aL(parcel);
                String[] strArrBg = null;
                while (parcel.dataPosition() < iAL15) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 2) {
                        iAJ = ufz.aJ(parcel, i15);
                    } else if (c10 == 3) {
                        ulpVarArr = (ulp[]) ufz.bf(parcel, i15, ulp.CREATOR);
                    } else if (c10 != 4) {
                        ufz.ba(parcel, i15);
                    } else {
                        strArrBg = ufz.bg(parcel, i15);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new uli(iAJ, ulpVarArr, strArrBg);
            case 15:
                int iAL16 = ufz.aL(parcel);
                long jAM4 = 0;
                boolean zBb8 = false;
                String strAU27 = null;
                String strAU28 = null;
                uli[] uliVarArr = null;
                byte[] bArrBc2 = null;
                while (parcel.dataPosition() < iAL16) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 2:
                            strAU27 = ufz.aU(parcel, i16);
                            break;
                        case 3:
                            strAU28 = ufz.aU(parcel, i16);
                            break;
                        case 4:
                            uliVarArr = (uli[]) ufz.bf(parcel, i16, uli.CREATOR);
                            break;
                        case 5:
                            zBb8 = ufz.bb(parcel, i16);
                            break;
                        case 6:
                            bArrBc2 = ufz.bc(parcel, i16);
                            break;
                        case 7:
                            jAM4 = ufz.aM(parcel, i16);
                            break;
                        default:
                            ufz.ba(parcel, i16);
                            break;
                    }
                }
                ufz.aY(parcel, iAL16);
                uhyVar = new ulj(strAU27, strAU28, uliVarArr, zBb8, bArrBc2, jAM4);
                break;
            case 16:
                int iAL17 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL17) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 2) {
                        ufz.ba(parcel, i17);
                    } else {
                        bArrBc = ufz.bc(parcel, i17);
                    }
                }
                ufz.aY(parcel, iAL17);
                return new ulk(bArrBc);
            case 17:
                int iAL18 = ufz.aL(parcel);
                String strAU29 = null;
                byte[] bArrBc3 = null;
                byte[][] bArrBh = null;
                byte[][] bArrBh2 = null;
                byte[][] bArrBh3 = null;
                byte[][] bArrBh4 = null;
                int[] iArrBd = null;
                byte[][] bArrBh5 = null;
                int[] iArrBd2 = null;
                byte[][] bArrBh6 = null;
                while (parcel.dataPosition() < iAL18) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 2:
                            strAU29 = ufz.aU(parcel, i18);
                            break;
                        case 3:
                            bArrBc3 = ufz.bc(parcel, i18);
                            break;
                        case 4:
                            bArrBh = ufz.bh(parcel, i18);
                            break;
                        case 5:
                            bArrBh2 = ufz.bh(parcel, i18);
                            break;
                        case 6:
                            bArrBh3 = ufz.bh(parcel, i18);
                            break;
                        case 7:
                            bArrBh4 = ufz.bh(parcel, i18);
                            break;
                        case '\b':
                            iArrBd = ufz.bd(parcel, i18);
                            break;
                        case Barcode.WIFI /* 9 */:
                            bArrBh5 = ufz.bh(parcel, i18);
                            break;
                        case Barcode.GEO /* 10 */:
                            iArrBd2 = ufz.bd(parcel, i18);
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            bArrBh6 = ufz.bh(parcel, i18);
                            break;
                        default:
                            ufz.ba(parcel, i18);
                            break;
                    }
                }
                ufz.aY(parcel, iAL18);
                uhyVar = new uln(strAU29, bArrBc3, bArrBh, bArrBh2, bArrBh3, bArrBh4, iArrBd, bArrBh5, iArrBd2, bArrBh6);
                break;
            case 18:
                int iAL19 = ufz.aL(parcel);
                double dAH = 0.0d;
                long jAM5 = 0;
                boolean zBb9 = false;
                int iAJ10 = 0;
                int iAJ11 = 0;
                int iAJ12 = 0;
                String strAU30 = null;
                String strAU31 = null;
                byte[] bArrBc4 = null;
                while (parcel.dataPosition() < iAL19) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 2:
                            strAU30 = ufz.aU(parcel, i19);
                            break;
                        case 3:
                            jAM5 = ufz.aM(parcel, i19);
                            break;
                        case 4:
                            zBb9 = ufz.bb(parcel, i19);
                            break;
                        case 5:
                            dAH = ufz.aH(parcel, i19);
                            break;
                        case 6:
                            strAU31 = ufz.aU(parcel, i19);
                            break;
                        case 7:
                            bArrBc4 = ufz.bc(parcel, i19);
                            break;
                        case '\b':
                            iAJ10 = ufz.aJ(parcel, i19);
                            break;
                        case Barcode.WIFI /* 9 */:
                            iAJ11 = ufz.aJ(parcel, i19);
                            break;
                        case Barcode.GEO /* 10 */:
                            iAJ12 = ufz.aJ(parcel, i19);
                            break;
                        default:
                            ufz.ba(parcel, i19);
                            break;
                    }
                }
                ufz.aY(parcel, iAL19);
                uhyVar = new ulp(strAU30, jAM5, zBb9, dAH, strAU31, bArrBc4, iAJ10, iAJ11, iAJ12);
                break;
            case 19:
                int iAL20 = ufz.aL(parcel);
                String strAU32 = null;
                ulp ulpVar = null;
                while (parcel.dataPosition() < iAL20) {
                    int i20 = parcel.readInt();
                    char c11 = (char) i20;
                    if (c11 == 2) {
                        strAU2 = ufz.aU(parcel, i20);
                    } else if (c11 == 3) {
                        strAU32 = ufz.aU(parcel, i20);
                    } else if (c11 == 4) {
                        ulpVar = (ulp) ufz.aP(parcel, i20, ulp.CREATOR);
                    } else if (c11 != 5) {
                        ufz.ba(parcel, i20);
                    } else {
                        zBb2 = ufz.bb(parcel, i20);
                    }
                }
                ufz.aY(parcel, iAL20);
                return new ulq(strAU2, strAU32, ulpVar, zBb2);
            default:
                int iAL21 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL21) {
                    int i21 = parcel.readInt();
                    if (((char) i21) != 2) {
                        ufz.ba(parcel, i21);
                    } else {
                        arrayListAX = ufz.aX(parcel, i21, ulq.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL21);
                return new ulr(arrayListAX);
        }
        return uhyVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new uhy[i];
            case 1:
                return new ujb[i];
            case 2:
                return new ND4CSettings[i];
            case 3:
                return new ujc[i];
            case 4:
                return new ujj[i];
            case 5:
                return new TogglingData[i];
            case 6:
                return new TrailsInteraction[i];
            case 7:
                return new ujr[i];
            case 8:
                return new ukd[i];
            case Barcode.WIFI /* 9 */:
                return new ukk[i];
            case Barcode.GEO /* 10 */:
                return new ukp[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new ule[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new ulf[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new ulg[i];
            case 14:
                return new uli[i];
            case 15:
                return new ulj[i];
            case 16:
                return new ulk[i];
            case 17:
                return new uln[i];
            case 18:
                return new ulp[i];
            case 19:
                return new ulq[i];
            default:
                return new ulr[i];
        }
    }
}
