package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibb implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public ibb(int i) {
        this.$cid = i;
    }

    public static final ibt a(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        int iAJ = 0;
        int iAJ2 = 0;
        int iAJ3 = 0;
        int iAJ4 = 0;
        boolean zBb = false;
        int iAJ5 = 0;
        int iAJ6 = 0;
        int iAJ7 = 0;
        int iAJ8 = 0;
        int iAJ9 = 0;
        int iAJ10 = 0;
        int iAJ11 = 0;
        int iAJ12 = 0;
        int iAJ13 = 0;
        int iAJ14 = 0;
        int iAJ15 = 0;
        int iAJ16 = 0;
        int iAJ17 = 0;
        int iAJ18 = 0;
        int iAJ19 = 0;
        int iAJ20 = 0;
        int iAJ21 = 0;
        int iAJ22 = 0;
        int iAJ23 = 0;
        int iAJ24 = 0;
        byte[] bArrBc = null;
        int[] iArrBd = null;
        byte[] bArrBc2 = null;
        byte[] bArrBc3 = null;
        long[] jArrBe = null;
        byte[] bArrBc4 = null;
        byte[] bArrBc5 = null;
        byte[] bArrBc6 = null;
        long jAM = -1;
        long jAM2 = -1;
        long jAM3 = 0;
        long jAM4 = 0;
        long jAM5 = 0;
        long jAM6 = 0;
        long jAM7 = 0;
        long jAM8 = 0;
        long jAM9 = 0;
        long jAM10 = 0;
        long jAM11 = 0;
        long jAM12 = 0;
        long jAM13 = 0;
        long jAM14 = 0;
        long jAM15 = 0;
        long jAM16 = 0;
        long jAM17 = 0;
        long jAM18 = 0;
        long jAM19 = 0;
        int iAJ25 = -1;
        int iAJ26 = -1;
        int iAJ27 = -1;
        String strAU = "unknown";
        float fAI = 0.0f;
        double dAH = 0.0d;
        double dAH2 = 0.0d;
        int iAJ28 = 0;
        int iAJ29 = 0;
        int iAJ30 = 0;
        int iAJ31 = 0;
        int iAJ32 = 0;
        int iAJ33 = 0;
        int iAJ34 = 0;
        long jAM20 = 0;
        long jAM21 = 0;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            int i2 = iAJ28;
            switch ((char) i) {
                case 1:
                    iAJ28 = ufz.aJ(parcel, i);
                    continue;
                case 2:
                    iAJ29 = ufz.aJ(parcel, i);
                    break;
                case 3:
                    iAJ30 = ufz.aJ(parcel, i);
                    break;
                case 4:
                    iAJ31 = ufz.aJ(parcel, i);
                    break;
                case 5:
                    jAM20 = ufz.aM(parcel, i);
                    break;
                case 6:
                    iAJ32 = ufz.aJ(parcel, i);
                    break;
                case 7:
                    iAJ33 = ufz.aJ(parcel, i);
                    break;
                case '\b':
                    iAJ34 = ufz.aJ(parcel, i);
                    break;
                case Barcode.WIFI /* 9 */:
                    jAM21 = ufz.aM(parcel, i);
                    break;
                case Barcode.GEO /* 10 */:
                    jAM3 = ufz.aM(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    jAM4 = ufz.aM(parcel, i);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    jAM5 = ufz.aM(parcel, i);
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    jAM6 = ufz.aM(parcel, i);
                    break;
                case 14:
                    jAM7 = ufz.aM(parcel, i);
                    break;
                case 15:
                    iAJ = ufz.aJ(parcel, i);
                    break;
                case 16:
                    iAJ2 = ufz.aJ(parcel, i);
                    break;
                case 17:
                    iAJ3 = ufz.aJ(parcel, i);
                    break;
                case 18:
                    iAJ4 = ufz.aJ(parcel, i);
                    break;
                case 19:
                    zBb = ufz.bb(parcel, i);
                    break;
                case 20:
                    iAJ5 = ufz.aJ(parcel, i);
                    break;
                case 21:
                    jAM8 = ufz.aM(parcel, i);
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    dAH = ufz.aH(parcel, i);
                    break;
                case 23:
                    dAH2 = ufz.aH(parcel, i);
                    break;
                case 24:
                    iAJ6 = ufz.aJ(parcel, i);
                    break;
                case 25:
                    fAI = ufz.aI(parcel, i);
                    break;
                case 26:
                    bArrBc = ufz.bc(parcel, i);
                    break;
                case 27:
                    iAJ7 = ufz.aJ(parcel, i);
                    break;
                case 28:
                    iAJ8 = ufz.aJ(parcel, i);
                    break;
                case 29:
                    jAM9 = ufz.aM(parcel, i);
                    break;
                case 30:
                    jAM10 = ufz.aM(parcel, i);
                    break;
                case 31:
                    iAJ25 = ufz.aJ(parcel, i);
                    break;
                case ' ':
                    iAJ9 = ufz.aJ(parcel, i);
                    break;
                case '!':
                    iAJ10 = ufz.aJ(parcel, i);
                    break;
                case '\"':
                    iAJ11 = ufz.aJ(parcel, i);
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    iAJ12 = ufz.aJ(parcel, i);
                    break;
                case '$':
                    iAJ13 = ufz.aJ(parcel, i);
                    break;
                case '%':
                    iAJ26 = ufz.aJ(parcel, i);
                    break;
                case '&':
                    iAJ14 = ufz.aJ(parcel, i);
                    break;
                case '\'':
                    jAM11 = ufz.aM(parcel, i);
                    break;
                case '(':
                    jAM12 = ufz.aM(parcel, i);
                    break;
                case ')':
                    iArrBd = ufz.bd(parcel, i);
                    break;
                case '*':
                    iAJ15 = ufz.aJ(parcel, i);
                    break;
                case '+':
                    strAU = ufz.aU(parcel, i);
                    break;
                case ',':
                    bArrBc2 = ufz.bc(parcel, i);
                    break;
                case '-':
                    iAJ27 = ufz.aJ(parcel, i);
                    break;
                case '.':
                    jAM13 = ufz.aM(parcel, i);
                    break;
                case '/':
                    bArrBc3 = ufz.bc(parcel, i);
                    break;
                case '0':
                    iAJ16 = ufz.aJ(parcel, i);
                    break;
                case '1':
                default:
                    ufz.ba(parcel, i);
                    break;
                case '2':
                    jArrBe = ufz.be(parcel, i);
                    break;
                case '3':
                    jAM14 = ufz.aM(parcel, i);
                    break;
                case '4':
                    jAM15 = ufz.aM(parcel, i);
                    break;
                case '5':
                    iAJ17 = ufz.aJ(parcel, i);
                    break;
                case '6':
                    iAJ18 = ufz.aJ(parcel, i);
                    break;
                case '7':
                    jAM16 = ufz.aM(parcel, i);
                    break;
                case '8':
                    jAM17 = ufz.aM(parcel, i);
                    break;
                case '9':
                    bArrBc4 = ufz.bc(parcel, i);
                    break;
                case ':':
                    bArrBc5 = ufz.bc(parcel, i);
                    break;
                case ';':
                    jAM18 = ufz.aM(parcel, i);
                    break;
                case '<':
                    iAJ19 = ufz.aJ(parcel, i);
                    break;
                case '=':
                    jAM19 = ufz.aM(parcel, i);
                    break;
                case '>':
                    iAJ20 = ufz.aJ(parcel, i);
                    break;
                case '?':
                    jAM = ufz.aM(parcel, i);
                    break;
                case '@':
                    jAM2 = ufz.aM(parcel, i);
                    break;
                case 'A':
                    bArrBc6 = ufz.bc(parcel, i);
                    break;
                case 'B':
                    iAJ21 = ufz.aJ(parcel, i);
                    break;
                case 'C':
                    iAJ22 = ufz.aJ(parcel, i);
                    break;
                case 'D':
                    iAJ23 = ufz.aJ(parcel, i);
                    break;
                case 'E':
                    iAJ24 = ufz.aJ(parcel, i);
                    break;
            }
            iAJ28 = i2;
        }
        ufz.aY(parcel, iAL);
        return new ibt(iAJ28, iAJ29, iAJ30, iAJ31, jAM20, iAJ32, iAJ33, iAJ34, jAM21, jAM3, jAM4, jAM5, jAM6, jAM7, iAJ, iAJ2, iAJ3, iAJ4, zBb, iAJ5, jAM8, dAH, dAH2, iAJ6, fAI, bArrBc, iAJ7, iAJ8, jAM9, jAM10, iAJ25, iAJ9, iAJ10, iAJ11, iAJ12, iAJ13, iAJ26, iAJ14, jAM11, jAM12, iArrBd, iAJ15, strAU, bArrBc2, iAJ27, jAM13, bArrBc3, iAJ16, jArrBe, jAM14, jAM15, iAJ17, iAJ18, jAM16, jAM17, bArrBc4, bArrBc5, jAM18, iAJ19, jAM19, iAJ20, jAM, jAM2, bArrBc6, iAJ21, iAJ22, iAJ23, iAJ24);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object iayVar;
        Object ibwVar;
        float fAI = 0.0f;
        int iAJ = 0;
        boolean zBb = false;
        int iAJ2 = 0;
        int iAJ3 = 0;
        boolean zBb2 = false;
        int iAJ4 = 0;
        ArrayList arrayListAX = null;
        String strAU = null;
        String strAU2 = null;
        ArrayList arrayListAX2 = null;
        String strAU3 = null;
        ArrayList arrayListAX3 = null;
        ArrayList arrayListAX4 = null;
        ArrayList arrayListAX5 = null;
        ibu ibuVar = null;
        byte[] bArrBc = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        ice iceVar = null;
        String strAU4 = null;
        ibt ibtVar = null;
        String strAU5 = null;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        ufz.ba(parcel, i);
                    } else {
                        arrayListAX = ufz.aX(parcel, i, ibc.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL);
                return new iba(arrayListAX);
            case 1:
                int iAL2 = ufz.aL(parcel);
                int iAJ5 = 0;
                String strAU6 = null;
                ich ichVar = null;
                ibs ibsVar = null;
                int iAJ6 = 0;
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        iAJ6 = ufz.aJ(parcel, i2);
                    } else if (c == 2) {
                        iAJ5 = ufz.aJ(parcel, i2);
                    } else if (c == 3) {
                        strAU6 = ufz.aU(parcel, i2);
                    } else if (c == 4) {
                        ichVar = (ich) ufz.aP(parcel, i2, ich.CREATOR);
                    } else if (c != 5) {
                        ufz.ba(parcel, i2);
                    } else {
                        ibsVar = (ibs) ufz.aP(parcel, i2, ibs.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL2);
                iayVar = new iay(iAJ6, iAJ5, strAU6, ichVar, ibsVar);
                return iayVar;
            case 2:
                int iAL3 = ufz.aL(parcel);
                int iAJ7 = 0;
                String strAU7 = null;
                while (parcel.dataPosition() < iAL3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iAJ = ufz.aJ(parcel, i3);
                    } else if (c2 == 2) {
                        iAJ7 = ufz.aJ(parcel, i3);
                    } else if (c2 == 3) {
                        strAU5 = ufz.aU(parcel, i3);
                    } else if (c2 != 4) {
                        ufz.ba(parcel, i3);
                    } else {
                        strAU7 = ufz.aU(parcel, i3);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new ibc(iAJ, iAJ7, strAU5, strAU7);
            case 3:
                int iAL4 = ufz.aL(parcel);
                iay iayVar2 = null;
                while (parcel.dataPosition() < iAL4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iAJ4 = ufz.aJ(parcel, i4);
                    } else if (c3 == 2) {
                        ibtVar = (ibt) ufz.aP(parcel, i4, ibt.CREATOR);
                    } else if (c3 != 3) {
                        ufz.ba(parcel, i4);
                    } else {
                        iayVar2 = (iay) ufz.aP(parcel, i4, iay.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL4);
                return new ibd(iAJ4, ibtVar, iayVar2);
            case 4:
                int iAL5 = ufz.aL(parcel);
                String strAU8 = null;
                Bundle bundleAN = null;
                while (parcel.dataPosition() < iAL5) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        strAU4 = ufz.aU(parcel, i5);
                    } else if (c4 == 2) {
                        strAU8 = ufz.aU(parcel, i5);
                    } else if (c4 != 3) {
                        ufz.ba(parcel, i5);
                    } else {
                        bundleAN = ufz.aN(parcel, i5);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new ibe(strAU4, strAU8, bundleAN);
            case 5:
                int iAL6 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL6) {
                    int i6 = parcel.readInt();
                    if (((char) i6) != 1) {
                        ufz.ba(parcel, i6);
                    } else {
                        iceVar = (ice) ufz.aP(parcel, i6, ice.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new ibs(iceVar);
            case 6:
                return a(parcel);
            case 7:
                int iAL7 = ufz.aL(parcel);
                String strAU9 = null;
                while (parcel.dataPosition() < iAL7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        parcelFileDescriptor = (ParcelFileDescriptor) ufz.aP(parcel, i7, ParcelFileDescriptor.CREATOR);
                    } else if (c5 != 2) {
                        ufz.ba(parcel, i7);
                    } else {
                        strAU9 = ufz.aU(parcel, i7);
                    }
                }
                ufz.aY(parcel, iAL7);
                return new ibu(parcelFileDescriptor, strAU9);
            case 8:
                int iAL8 = ufz.aL(parcel);
                String strAU10 = null;
                while (parcel.dataPosition() < iAL8) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 1) {
                        bArrBc = ufz.bc(parcel, i8);
                    } else if (c6 != 2) {
                        ufz.ba(parcel, i8);
                    } else {
                        strAU10 = ufz.aU(parcel, i8);
                    }
                }
                ufz.aY(parcel, iAL8);
                return new ibv(bArrBc, strAU10);
            case Barcode.WIFI /* 9 */:
                int iAL9 = ufz.aL(parcel);
                int iAJ8 = 0;
                int iAJ9 = 0;
                String strAU11 = null;
                Bitmap bitmap = null;
                ParcelFileDescriptor parcelFileDescriptor2 = null;
                ibv ibvVar = null;
                ParcelFileDescriptor parcelFileDescriptor3 = null;
                icl iclVar = null;
                ibe ibeVar = null;
                icn icnVar = null;
                while (parcel.dataPosition() < iAL9) {
                    int i9 = parcel.readInt();
                    switch ((char) i9) {
                        case 1:
                            iAJ8 = ufz.aJ(parcel, i9);
                            break;
                        case 2:
                            strAU11 = ufz.aU(parcel, i9);
                            break;
                        case 3:
                            bitmap = (Bitmap) ufz.aP(parcel, i9, Bitmap.CREATOR);
                            break;
                        case 4:
                            iAJ9 = ufz.aJ(parcel, i9);
                            break;
                        case 5:
                            parcelFileDescriptor2 = (ParcelFileDescriptor) ufz.aP(parcel, i9, ParcelFileDescriptor.CREATOR);
                            break;
                        case 6:
                            zBb2 = ufz.bb(parcel, i9);
                            break;
                        case 7:
                            ibuVar = (ibu) ufz.aP(parcel, i9, ibu.CREATOR);
                            break;
                        case '\b':
                            ibvVar = (ibv) ufz.aP(parcel, i9, ibv.CREATOR);
                            break;
                        case Barcode.WIFI /* 9 */:
                            parcelFileDescriptor3 = (ParcelFileDescriptor) ufz.aP(parcel, i9, ParcelFileDescriptor.CREATOR);
                            break;
                        case Barcode.GEO /* 10 */:
                            iclVar = (icl) ufz.aP(parcel, i9, icl.CREATOR);
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            ibeVar = (ibe) ufz.aP(parcel, i9, ibe.CREATOR);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            icnVar = (icn) ufz.aP(parcel, i9, icn.CREATOR);
                            break;
                        default:
                            ufz.ba(parcel, i9);
                            break;
                    }
                }
                ufz.aY(parcel, iAL9);
                ibwVar = new ibw(iAJ8, strAU11, bitmap, iAJ9, parcelFileDescriptor2, zBb2, ibuVar, ibvVar, parcelFileDescriptor3, iclVar, ibeVar, icnVar);
                return ibwVar;
            case Barcode.GEO /* 10 */:
                int iAL10 = ufz.aL(parcel);
                int iAJ10 = 0;
                boolean zBb3 = false;
                ParcelFileDescriptor parcelFileDescriptor4 = null;
                IBinder iBinderAO = null;
                while (parcel.dataPosition() < iAL10) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        arrayListAX5 = ufz.aX(parcel, i10, ibw.CREATOR);
                    } else if (c7 == 2) {
                        parcelFileDescriptor4 = (ParcelFileDescriptor) ufz.aP(parcel, i10, ParcelFileDescriptor.CREATOR);
                    } else if (c7 == 3) {
                        iAJ10 = ufz.aJ(parcel, i10);
                    } else if (c7 == 4) {
                        iBinderAO = ufz.aO(parcel, i10);
                    } else if (c7 != 5) {
                        ufz.ba(parcel, i10);
                    } else {
                        zBb3 = ufz.bb(parcel, i10);
                    }
                }
                ufz.aY(parcel, iAL10);
                iayVar = new ibx(arrayListAX5, parcelFileDescriptor4, iAJ10, iBinderAO, zBb3);
                return iayVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL11 = ufz.aL(parcel);
                float fAI2 = 0.0f;
                int iAJ11 = 0;
                String strAU12 = null;
                Bundle bundleAN2 = null;
                iba ibaVar = null;
                while (parcel.dataPosition() < iAL11) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            strAU12 = ufz.aU(parcel, i11);
                            break;
                        case 2:
                            fAI = ufz.aI(parcel, i11);
                            break;
                        case 3:
                            iAJ11 = ufz.aJ(parcel, i11);
                            break;
                        case 4:
                            fAI2 = ufz.aI(parcel, i11);
                            break;
                        case 5:
                            bundleAN2 = ufz.aN(parcel, i11);
                            break;
                        case 6:
                            ibaVar = (iba) ufz.aP(parcel, i11, iba.CREATOR);
                            break;
                        case 7:
                            arrayListAX4 = ufz.aX(parcel, i11, icl.CREATOR);
                            break;
                        default:
                            ufz.ba(parcel, i11);
                            break;
                    }
                }
                ufz.aY(parcel, iAL11);
                ibwVar = new iby(strAU12, fAI, iAJ11, fAI2, bundleAN2, ibaVar, arrayListAX4);
                return ibwVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL12 = ufz.aL(parcel);
                ibt ibtVar2 = null;
                icd icdVar = null;
                ArrayList arrayListAX6 = null;
                while (parcel.dataPosition() < iAL12) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        arrayListAX3 = ufz.aX(parcel, i12, iby.CREATOR);
                    } else if (c8 == 2) {
                        ibtVar2 = (ibt) ufz.aP(parcel, i12, ibt.CREATOR);
                    } else if (c8 == 3) {
                        icdVar = (icd) ufz.aP(parcel, i12, icd.CREATOR);
                    } else if (c8 != 4) {
                        ufz.ba(parcel, i12);
                    } else {
                        arrayListAX6 = ufz.aX(parcel, i12, iby.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL12);
                return new icc(arrayListAX3, ibtVar2, icdVar, arrayListAX6);
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL13 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL13) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        ufz.ba(parcel, i13);
                    } else {
                        strAU3 = ufz.aU(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL13);
                return new icd(strAU3);
            case 14:
                int iAL14 = ufz.aL(parcel);
                float fAI3 = 0.0f;
                float fAI4 = 0.0f;
                int iAJ12 = 0;
                int iAJ13 = 0;
                float fAI5 = 0.0f;
                int iAJ14 = 0;
                while (parcel.dataPosition() < iAL14) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            iAJ12 = ufz.aJ(parcel, i14);
                            break;
                        case 2:
                            iAJ14 = ufz.aJ(parcel, i14);
                            break;
                        case 3:
                            iAJ13 = ufz.aJ(parcel, i14);
                            break;
                        case 4:
                            fAI3 = ufz.aI(parcel, i14);
                            break;
                        case 5:
                            fAI4 = ufz.aI(parcel, i14);
                            break;
                        case 6:
                            fAI5 = ufz.aI(parcel, i14);
                            break;
                        default:
                            ufz.ba(parcel, i14);
                            break;
                    }
                }
                ufz.aY(parcel, iAL14);
                ibwVar = new ice(iAJ12, iAJ14, iAJ13, fAI3, fAI4, fAI5);
                return ibwVar;
            case 15:
                int iAL15 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL15) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        ufz.ba(parcel, i15);
                    } else {
                        iAJ3 = ufz.aJ(parcel, i15);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new ich(iAJ3);
            case 16:
                int iAL16 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL16) {
                    int i16 = parcel.readInt();
                    if (((char) i16) != 1) {
                        ufz.ba(parcel, i16);
                    } else {
                        iAJ2 = ufz.aJ(parcel, i16);
                    }
                }
                ufz.aY(parcel, iAL16);
                return new ici(iAJ2);
            case 17:
                int iAL17 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL17) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        ufz.ba(parcel, i17);
                    } else {
                        zBb = ufz.bb(parcel, i17);
                    }
                }
                ufz.aY(parcel, iAL17);
                return new icj(zBb);
            case 18:
                int iAL18 = ufz.aL(parcel);
                long jAM = 0;
                int iAJ15 = 0;
                int iAJ16 = 0;
                Bundle bundleAN3 = null;
                double dAH = 0.0d;
                boolean zBb4 = false;
                String strAU13 = null;
                while (parcel.dataPosition() < iAL18) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            iAJ15 = ufz.aJ(parcel, i18);
                            break;
                        case 2:
                            strAU13 = ufz.aU(parcel, i18);
                            break;
                        case 3:
                            zBb4 = ufz.bb(parcel, i18);
                            break;
                        case 4:
                            iAJ16 = ufz.aJ(parcel, i18);
                            break;
                        case 5:
                            dAH = ufz.aH(parcel, i18);
                            break;
                        case 6:
                            arrayListAX2 = ufz.aX(parcel, i18, ick.CREATOR);
                            break;
                        case 7:
                            jAM = ufz.aM(parcel, i18);
                            break;
                        case '\b':
                            bundleAN3 = ufz.aN(parcel, i18);
                            break;
                        default:
                            ufz.ba(parcel, i18);
                            break;
                    }
                }
                ufz.aY(parcel, iAL18);
                ibwVar = new ick(iAJ15, strAU13, zBb4, iAJ16, dAH, arrayListAX2, jAM, bundleAN3);
                return ibwVar;
            case 19:
                int iAL19 = ufz.aL(parcel);
                Bundle bundleAN4 = null;
                String strAU14 = null;
                while (parcel.dataPosition() < iAL19) {
                    int i19 = parcel.readInt();
                    char c9 = (char) i19;
                    if (c9 == 1) {
                        strAU2 = ufz.aU(parcel, i19);
                    } else if (c9 == 2) {
                        bundleAN4 = ufz.aN(parcel, i19);
                    } else if (c9 != 3) {
                        ufz.ba(parcel, i19);
                    } else {
                        strAU14 = ufz.aU(parcel, i19);
                    }
                }
                ufz.aY(parcel, iAL19);
                return new icl(strAU2, bundleAN4, strAU14);
            default:
                int iAL20 = ufz.aL(parcel);
                String strAU15 = null;
                icf icfVar = null;
                icf icfVar2 = null;
                while (parcel.dataPosition() < iAL20) {
                    int i20 = parcel.readInt();
                    char c10 = (char) i20;
                    if (c10 == 1) {
                        strAU = ufz.aU(parcel, i20);
                    } else if (c10 == 2) {
                        strAU15 = ufz.aU(parcel, i20);
                    } else if (c10 == 3) {
                        icfVar = (icf) ufz.aP(parcel, i20, icf.CREATOR);
                    } else if (c10 != 4) {
                        ufz.ba(parcel, i20);
                    } else {
                        icfVar2 = (icf) ufz.aP(parcel, i20, icf.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL20);
                return new icm(strAU, strAU15, icfVar, icfVar2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new iba[i];
            case 1:
                return new iay[i];
            case 2:
                return new ibc[i];
            case 3:
                return new ibd[i];
            case 4:
                return new ibe[i];
            case 5:
                return new ibs[i];
            case 6:
                return new ibt[i];
            case 7:
                return new ibu[i];
            case 8:
                return new ibv[i];
            case Barcode.WIFI /* 9 */:
                return new ibw[i];
            case Barcode.GEO /* 10 */:
                return new ibx[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new iby[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new icc[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new icd[i];
            case 14:
                return new ice[i];
            case 15:
                return new ich[i];
            case 16:
                return new ici[i];
            case 17:
                return new icj[i];
            case 18:
                return new ick[i];
            case 19:
                return new icl[i];
            default:
                return new icm[i];
        }
    }
}
