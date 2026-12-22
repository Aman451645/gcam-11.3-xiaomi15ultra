package defpackage;

import android.accounts.Account;
import android.app.ApplicationErrorReport;
import android.database.CursorWindow;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.data.BitmapTeleporter;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.FRDProductSpecificDataEntry;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uao implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public uao(int i) {
        this.$cid = i;
    }

    public static final ErrorReport a(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        String strAU = null;
        String strAU2 = null;
        String strAU3 = null;
        String strAU4 = null;
        String strAU5 = null;
        String strAU6 = null;
        String strAU7 = null;
        String strAU8 = null;
        String strAU9 = null;
        String strAU10 = null;
        String strAU11 = null;
        String strAU12 = null;
        String strAU13 = null;
        String[] strArrBg = null;
        String[] strArrBg2 = null;
        String[] strArrBg3 = null;
        String strAU14 = null;
        String strAU15 = null;
        byte[] bArrBc = null;
        String strAU16 = null;
        String strAU17 = null;
        String strAU18 = null;
        Bundle bundleAN = null;
        String strAU19 = null;
        String strAU20 = null;
        String strAU21 = null;
        String strAU22 = null;
        String strAU23 = null;
        String strAU24 = null;
        String strAU25 = null;
        String strAU26 = null;
        String strAU27 = null;
        BitmapTeleporter bitmapTeleporter = null;
        String strAU28 = null;
        uih[] uihVarArr = null;
        String[] strArrBg4 = null;
        String strAU29 = null;
        uin uinVar = null;
        uii uiiVar = null;
        String strAU30 = null;
        Bundle bundleAN2 = null;
        ArrayList arrayListAX = null;
        Bitmap bitmap = null;
        String strAU31 = null;
        ArrayList arrayListAW = null;
        String[] strArrBg5 = null;
        String[] strArrBg6 = null;
        String[] strArrBg7 = null;
        String strAU32 = null;
        uhy uhyVar = null;
        uij[] uijVarArr = null;
        String strAU33 = null;
        int iAJ = 0;
        int iAJ2 = 0;
        int iAJ3 = 0;
        int iAJ4 = 0;
        int iAJ5 = 0;
        int iAJ6 = 0;
        boolean zBb = false;
        int iAJ7 = 0;
        int iAJ8 = 0;
        boolean zBb2 = false;
        int iAJ9 = 0;
        boolean zBb3 = false;
        boolean zBb4 = false;
        boolean zBb5 = false;
        int iAJ10 = 0;
        int iAJ11 = 0;
        boolean zBb6 = false;
        boolean zBb7 = false;
        ApplicationErrorReport applicationErrorReport = null;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            ApplicationErrorReport applicationErrorReport2 = applicationErrorReport;
            switch ((char) i) {
                case 2:
                    applicationErrorReport = (ApplicationErrorReport) ufz.aP(parcel, i, ApplicationErrorReport.CREATOR);
                    continue;
                case 3:
                    strAU = ufz.aU(parcel, i);
                    break;
                case 4:
                    iAJ = ufz.aJ(parcel, i);
                    break;
                case 5:
                    strAU2 = ufz.aU(parcel, i);
                    break;
                case 6:
                    strAU3 = ufz.aU(parcel, i);
                    break;
                case 7:
                    strAU4 = ufz.aU(parcel, i);
                    break;
                case '\b':
                    strAU5 = ufz.aU(parcel, i);
                    break;
                case Barcode.WIFI /* 9 */:
                    strAU6 = ufz.aU(parcel, i);
                    break;
                case Barcode.GEO /* 10 */:
                    strAU7 = ufz.aU(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    strAU8 = ufz.aU(parcel, i);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    iAJ2 = ufz.aJ(parcel, i);
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    strAU9 = ufz.aU(parcel, i);
                    break;
                case 14:
                    strAU10 = ufz.aU(parcel, i);
                    break;
                case 15:
                    strAU11 = ufz.aU(parcel, i);
                    break;
                case 16:
                    strAU12 = ufz.aU(parcel, i);
                    break;
                case 17:
                    strAU13 = ufz.aU(parcel, i);
                    break;
                case 18:
                    strArrBg = ufz.bg(parcel, i);
                    break;
                case 19:
                    strArrBg2 = ufz.bg(parcel, i);
                    break;
                case 20:
                    strArrBg3 = ufz.bg(parcel, i);
                    break;
                case 21:
                    strAU14 = ufz.aU(parcel, i);
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    strAU15 = ufz.aU(parcel, i);
                    break;
                case 23:
                    bArrBc = ufz.bc(parcel, i);
                    break;
                case 24:
                    iAJ3 = ufz.aJ(parcel, i);
                    break;
                case 25:
                    iAJ4 = ufz.aJ(parcel, i);
                    break;
                case 26:
                    iAJ5 = ufz.aJ(parcel, i);
                    break;
                case 27:
                    iAJ6 = ufz.aJ(parcel, i);
                    break;
                case 28:
                    strAU16 = ufz.aU(parcel, i);
                    break;
                case 29:
                    strAU17 = ufz.aU(parcel, i);
                    break;
                case 30:
                    strAU18 = ufz.aU(parcel, i);
                    break;
                case 31:
                    bundleAN = ufz.aN(parcel, i);
                    break;
                case ' ':
                    zBb = ufz.bb(parcel, i);
                    break;
                case '!':
                    iAJ7 = ufz.aJ(parcel, i);
                    break;
                case '\"':
                    iAJ8 = ufz.aJ(parcel, i);
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    zBb2 = ufz.bb(parcel, i);
                    break;
                case '$':
                    strAU19 = ufz.aU(parcel, i);
                    break;
                case '%':
                    strAU20 = ufz.aU(parcel, i);
                    break;
                case '&':
                    iAJ9 = ufz.aJ(parcel, i);
                    break;
                case '\'':
                    strAU21 = ufz.aU(parcel, i);
                    break;
                case '(':
                    strAU22 = ufz.aU(parcel, i);
                    break;
                case ')':
                    strAU23 = ufz.aU(parcel, i);
                    break;
                case '*':
                    strAU24 = ufz.aU(parcel, i);
                    break;
                case '+':
                    strAU25 = ufz.aU(parcel, i);
                    break;
                case ',':
                    strAU26 = ufz.aU(parcel, i);
                    break;
                case '-':
                    strAU27 = ufz.aU(parcel, i);
                    break;
                case '.':
                    bitmapTeleporter = (BitmapTeleporter) ufz.aP(parcel, i, BitmapTeleporter.CREATOR);
                    break;
                case '/':
                    strAU28 = ufz.aU(parcel, i);
                    break;
                case '0':
                    uihVarArr = (uih[]) ufz.bf(parcel, i, uih.CREATOR);
                    break;
                case '1':
                    strArrBg4 = ufz.bg(parcel, i);
                    break;
                case '2':
                    zBb3 = ufz.bb(parcel, i);
                    break;
                case '3':
                    strAU29 = ufz.aU(parcel, i);
                    break;
                case '4':
                    uinVar = (uin) ufz.aP(parcel, i, uin.CREATOR);
                    break;
                case '5':
                    uiiVar = (uii) ufz.aP(parcel, i, uii.CREATOR);
                    break;
                case '6':
                    strAU30 = ufz.aU(parcel, i);
                    break;
                case '7':
                    zBb4 = ufz.bb(parcel, i);
                    break;
                case '8':
                    bundleAN2 = ufz.aN(parcel, i);
                    break;
                case '9':
                    arrayListAX = ufz.aX(parcel, i, RectF.CREATOR);
                    break;
                case ':':
                    zBb5 = ufz.bb(parcel, i);
                    break;
                case ';':
                    bitmap = (Bitmap) ufz.aP(parcel, i, Bitmap.CREATOR);
                    break;
                case '<':
                    strAU31 = ufz.aU(parcel, i);
                    break;
                case '=':
                    arrayListAW = ufz.aW(parcel, i);
                    break;
                case '>':
                    iAJ10 = ufz.aJ(parcel, i);
                    break;
                case '?':
                    iAJ11 = ufz.aJ(parcel, i);
                    break;
                case '@':
                    strArrBg5 = ufz.bg(parcel, i);
                    break;
                case 'A':
                    strArrBg6 = ufz.bg(parcel, i);
                    break;
                case 'B':
                    strArrBg7 = ufz.bg(parcel, i);
                    break;
                case 'C':
                    zBb6 = ufz.bb(parcel, i);
                    break;
                case 'D':
                    zBb7 = ufz.bb(parcel, i);
                    break;
                case 'E':
                    strAU32 = ufz.aU(parcel, i);
                    break;
                case 'F':
                    uhyVar = (uhy) ufz.aP(parcel, i, uhy.CREATOR);
                    break;
                case 'G':
                    uijVarArr = (uij[]) ufz.bf(parcel, i, uij.CREATOR);
                    break;
                case 'H':
                    strAU33 = ufz.aU(parcel, i);
                    break;
                default:
                    ufz.ba(parcel, i);
                    break;
            }
            applicationErrorReport = applicationErrorReport2;
        }
        ufz.aY(parcel, iAL);
        return new ErrorReport(applicationErrorReport, strAU, iAJ, strAU2, strAU3, strAU4, strAU5, strAU6, strAU7, strAU8, iAJ2, strAU9, strAU10, strAU11, strAU12, strAU13, strArrBg, strArrBg2, strArrBg3, strAU14, strAU15, bArrBc, iAJ3, iAJ4, iAJ5, iAJ6, strAU16, strAU17, strAU18, bundleAN, zBb, iAJ7, iAJ8, zBb2, strAU19, strAU20, iAJ9, strAU21, strAU22, strAU23, strAU24, strAU25, strAU26, strAU27, bitmapTeleporter, strAU28, uihVarArr, strArrBg4, zBb3, strAU29, uinVar, uiiVar, strAU30, zBb4, bundleAN2, arrayListAX, zBb5, bitmap, strAU31, arrayListAW, iAJ10, iAJ11, strArrBg5, strArrBg6, strArrBg7, zBb6, zBb7, strAU32, uhyVar, uijVarArr, strAU33);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object udbVar;
        Object udkVar;
        long jAM = 0;
        String strAU = null;
        Boolean boolAQ = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        Bundle bundleAN = null;
        ArrayList arrayListAX = null;
        Account account = null;
        String strAU2 = null;
        ArrayList arrayListAX2 = null;
        String strAU3 = null;
        String strAU4 = null;
        ParcelFileDescriptor parcelFileDescriptor2 = null;
        int iAJ = 0;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        ufz.ba(parcel, i);
                    } else {
                        jAM = ufz.aM(parcel, i);
                    }
                }
                ufz.aY(parcel, iAL);
                return new uan(jAM);
            case 1:
                int iAL2 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        iAJ = ufz.aJ(parcel, i2);
                    } else if (c != 2) {
                        ufz.ba(parcel, i2);
                    } else {
                        strAU = ufz.aU(parcel, i2);
                    }
                }
                ufz.aY(parcel, iAL2);
                return new Scope(iAJ, strAU);
            case 2:
                int iAL3 = ufz.aL(parcel);
                int iAJ2 = 0;
                while (parcel.dataPosition() < iAL3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iAJ = ufz.aJ(parcel, i3);
                    } else if (c2 == 2) {
                        parcelFileDescriptor2 = (ParcelFileDescriptor) ufz.aP(parcel, i3, ParcelFileDescriptor.CREATOR);
                    } else if (c2 != 3) {
                        ufz.ba(parcel, i3);
                    } else {
                        iAJ2 = ufz.aJ(parcel, i3);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new BitmapTeleporter(iAJ, parcelFileDescriptor2, iAJ2);
            case 3:
                int iAL4 = ufz.aL(parcel);
                String[] strArrBg = null;
                CursorWindow[] cursorWindowArr = null;
                Bundle bundleAN2 = null;
                int iAJ3 = 0;
                int iAJ4 = 0;
                while (parcel.dataPosition() < iAL4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        strArrBg = ufz.bg(parcel, i4);
                    } else if (c3 == 2) {
                        cursorWindowArr = (CursorWindow[]) ufz.bf(parcel, i4, CursorWindow.CREATOR);
                    } else if (c3 == 3) {
                        iAJ4 = ufz.aJ(parcel, i4);
                    } else if (c3 == 4) {
                        bundleAN2 = ufz.aN(parcel, i4);
                    } else if (c3 != 1000) {
                        ufz.ba(parcel, i4);
                    } else {
                        iAJ3 = ufz.aJ(parcel, i4);
                    }
                }
                ufz.aY(parcel, iAL4);
                DataHolder dataHolder = new DataHolder(iAJ3, strArrBg, cursorWindowArr, iAJ4, bundleAN2);
                dataHolder.c = new Bundle();
                int i5 = 0;
                while (true) {
                    String[] strArr = dataHolder.b;
                    if (i5 >= strArr.length) {
                        CursorWindow[] cursorWindowArr2 = dataHolder.d;
                        dataHolder.g = new int[cursorWindowArr2.length];
                        int numRows = 0;
                        while (iAJ < cursorWindowArr2.length) {
                            dataHolder.g[iAJ] = numRows;
                            numRows += cursorWindowArr2[iAJ].getNumRows() - (numRows - cursorWindowArr2[iAJ].getStartPosition());
                            iAJ++;
                        }
                        dataHolder.h = numRows;
                        return dataHolder;
                    }
                    dataHolder.c.putInt(strArr[i5], i5);
                    i5++;
                }
                break;
            case 4:
                int iAL5 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL5) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        iAJ = ufz.aJ(parcel, i6);
                    } else if (c4 != 2) {
                        ufz.ba(parcel, i6);
                    } else {
                        strAU4 = ufz.aU(parcel, i6);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new uda(iAJ, strAU4);
            case 5:
                int iAL6 = ufz.aL(parcel);
                long jAM2 = 0;
                String strAU5 = null;
                int iAJ5 = 0;
                boolean zBb = false;
                while (parcel.dataPosition() < iAL6) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iAJ = ufz.aJ(parcel, i7);
                    } else if (c5 == 2) {
                        strAU5 = ufz.aU(parcel, i7);
                    } else if (c5 == 3) {
                        jAM2 = ufz.aM(parcel, i7);
                    } else if (c5 == 4) {
                        iAJ5 = ufz.aJ(parcel, i7);
                    } else if (c5 != 5) {
                        ufz.ba(parcel, i7);
                    } else {
                        zBb = ufz.bb(parcel, i7);
                    }
                }
                ufz.aY(parcel, iAL6);
                udbVar = new udb(iAJ, strAU5, jAM2, iAJ5, zBb);
                break;
            case 6:
                int iAL7 = ufz.aL(parcel);
                int iAJ6 = 1;
                int iAJ7 = 0;
                while (parcel.dataPosition() < iAL7) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 1) {
                        iAJ = ufz.aJ(parcel, i8);
                    } else if (c6 == 2) {
                        strAU3 = ufz.aU(parcel, i8);
                    } else if (c6 == 3) {
                        iAJ7 = ufz.aJ(parcel, i8);
                    } else if (c6 != 4) {
                        ufz.ba(parcel, i8);
                    } else {
                        iAJ6 = ufz.aJ(parcel, i8);
                    }
                }
                ufz.aY(parcel, iAL7);
                return new udg(iAJ, strAU3, iAJ7, iAJ6);
            case 7:
                int iAL8 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        ufz.ba(parcel, i9);
                    } else {
                        arrayListAX2 = ufz.aX(parcel, i9, udg.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL8);
                return new udh(arrayListAX2);
            case 8:
                int iAL9 = ufz.aL(parcel);
                ueu ueuVar = null;
                int[] iArrBd = null;
                int[] iArrBd2 = null;
                boolean zBb2 = false;
                boolean zBb3 = false;
                int iAJ8 = 0;
                while (parcel.dataPosition() < iAL9) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            ueuVar = (ueu) ufz.aP(parcel, i10, ueu.CREATOR);
                            break;
                        case 2:
                            zBb2 = ufz.bb(parcel, i10);
                            break;
                        case 3:
                            zBb3 = ufz.bb(parcel, i10);
                            break;
                        case 4:
                            iArrBd = ufz.bd(parcel, i10);
                            break;
                        case 5:
                            iAJ8 = ufz.aJ(parcel, i10);
                            break;
                        case 6:
                            iArrBd2 = ufz.bd(parcel, i10);
                            break;
                        default:
                            ufz.ba(parcel, i10);
                            break;
                    }
                }
                ufz.aY(parcel, iAL9);
                udkVar = new udk(ueuVar, zBb2, zBb3, iArrBd, iAJ8, iArrBd2);
                return udkVar;
            case Barcode.WIFI /* 9 */:
                int iAL10 = ufz.aL(parcel);
                while (true) {
                    SparseArray sparseArray = null;
                    while (true) {
                        if (parcel.dataPosition() >= iAL10) {
                            ufz.aY(parcel, iAL10);
                            return new udl(sparseArray);
                        }
                        int i11 = parcel.readInt();
                        if (((char) i11) != 1) {
                            ufz.ba(parcel, i11);
                        } else {
                            Parcelable.Creator creator = ukd.CREATOR;
                            int iAK = ufz.aK(parcel, i11);
                            int iDataPosition = parcel.dataPosition();
                            if (iAK != 0) {
                                int i12 = parcel.readInt();
                                SparseArray sparseArray2 = new SparseArray();
                                for (int i13 = 0; i13 < i12; i13++) {
                                    sparseArray2.append(parcel.readInt(), parcel.readInt() != 0 ? creator.createFromParcel(parcel) : null);
                                }
                                parcel.setDataPosition(iDataPosition + iAK);
                                sparseArray = sparseArray2;
                            }
                        }
                    }
                }
                break;
            case Barcode.GEO /* 10 */:
                int iAL11 = ufz.aL(parcel);
                int iAJ9 = -1;
                long jAM3 = 0;
                String strAU6 = null;
                int iAJ10 = 0;
                int iAJ11 = 0;
                long jAM4 = 0;
                int iAJ12 = 0;
                while (parcel.dataPosition() < iAL11) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            iAJ10 = ufz.aJ(parcel, i14);
                            break;
                        case 2:
                            iAJ11 = ufz.aJ(parcel, i14);
                            break;
                        case 3:
                            iAJ12 = ufz.aJ(parcel, i14);
                            break;
                        case 4:
                            jAM4 = ufz.aM(parcel, i14);
                            break;
                        case 5:
                            jAM3 = ufz.aM(parcel, i14);
                            break;
                        case 6:
                            strAU6 = ufz.aU(parcel, i14);
                            break;
                        case 7:
                            strAU2 = ufz.aU(parcel, i14);
                            break;
                        case '\b':
                            iAJ = ufz.aJ(parcel, i14);
                            break;
                        case Barcode.WIFI /* 9 */:
                            iAJ9 = ufz.aJ(parcel, i14);
                            break;
                        default:
                            ufz.ba(parcel, i14);
                            break;
                    }
                }
                ufz.aY(parcel, iAL11);
                udkVar = new uel(iAJ10, iAJ11, iAJ12, jAM4, jAM3, strAU6, strAU2, iAJ, iAJ9);
                return udkVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL12 = ufz.aL(parcel);
                GoogleSignInAccount googleSignInAccount = null;
                int iAJ13 = 0;
                while (parcel.dataPosition() < iAL12) {
                    int i15 = parcel.readInt();
                    char c7 = (char) i15;
                    if (c7 == 1) {
                        iAJ = ufz.aJ(parcel, i15);
                    } else if (c7 == 2) {
                        account = (Account) ufz.aP(parcel, i15, Account.CREATOR);
                    } else if (c7 == 3) {
                        iAJ13 = ufz.aJ(parcel, i15);
                    } else if (c7 != 4) {
                        ufz.ba(parcel, i15);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) ufz.aP(parcel, i15, GoogleSignInAccount.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL12);
                return new uer(iAJ, account, iAJ13, googleSignInAccount);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL13 = ufz.aL(parcel);
                IBinder iBinderAO = null;
                tyt tytVar = null;
                boolean zBb4 = false;
                boolean zBb5 = false;
                while (parcel.dataPosition() < iAL13) {
                    int i16 = parcel.readInt();
                    char c8 = (char) i16;
                    if (c8 == 1) {
                        iAJ = ufz.aJ(parcel, i16);
                    } else if (c8 == 2) {
                        iBinderAO = ufz.aO(parcel, i16);
                    } else if (c8 == 3) {
                        tytVar = (tyt) ufz.aP(parcel, i16, tyt.CREATOR);
                    } else if (c8 == 4) {
                        zBb4 = ufz.bb(parcel, i16);
                    } else if (c8 != 5) {
                        ufz.ba(parcel, i16);
                    } else {
                        zBb5 = ufz.bb(parcel, i16);
                    }
                }
                ufz.aY(parcel, iAL13);
                udbVar = new ues(iAJ, iBinderAO, tytVar, zBb4, zBb5);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL14 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL14) {
                    int i17 = parcel.readInt();
                    char c9 = (char) i17;
                    if (c9 == 1) {
                        iAJ = ufz.aJ(parcel, i17);
                    } else if (c9 != 2) {
                        ufz.ba(parcel, i17);
                    } else {
                        arrayListAX = ufz.aX(parcel, i17, uel.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL14);
                return new uew(iAJ, arrayListAX);
            case 14:
                int iAL15 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL15) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 2) {
                        ufz.ba(parcel, i18);
                    } else {
                        bundleAN = ufz.aN(parcel, i18);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new uge(bundleAN);
            case 15:
                ParcelFileDescriptor parcelFileDescriptor3 = (ParcelFileDescriptor) parcel.readParcelable(ParcelFileDescriptor.class.getClassLoader());
                Parcelable parcelable = parcel.readParcelable(getClass().getClassLoader());
                xzh.ai((parcelFileDescriptor3 == null) == (parcelable == null));
                udkVar = new ugf(parcelFileDescriptor3, parcelable);
                return udkVar;
            case 16:
                return a(parcel);
            case 17:
                int iAL16 = ufz.aL(parcel);
                String strAU7 = null;
                String strAU8 = null;
                while (parcel.dataPosition() < iAL16) {
                    int i19 = parcel.readInt();
                    char c10 = (char) i19;
                    if (c10 == 2) {
                        parcelFileDescriptor = (ParcelFileDescriptor) ufz.aP(parcel, i19, ParcelFileDescriptor.CREATOR);
                    } else if (c10 == 3) {
                        strAU7 = ufz.aU(parcel, i19);
                    } else if (c10 != 4) {
                        ufz.ba(parcel, i19);
                    } else {
                        strAU8 = ufz.aU(parcel, i19);
                    }
                }
                ufz.aY(parcel, iAL16);
                return new uih(parcelFileDescriptor, strAU7, strAU8);
            case 18:
                int iAL17 = ufz.aL(parcel);
                String strAU9 = null;
                uil[] uilVarArr = null;
                boolean zBb6 = false;
                boolean zBb7 = false;
                boolean zBb8 = false;
                boolean zBb9 = false;
                boolean zBb10 = false;
                while (parcel.dataPosition() < iAL17) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 2:
                            strAU9 = ufz.aU(parcel, i20);
                            break;
                        case 3:
                            zBb6 = ufz.bb(parcel, i20);
                            break;
                        case 4:
                            zBb7 = ufz.bb(parcel, i20);
                            break;
                        case 5:
                            zBb8 = ufz.bb(parcel, i20);
                            break;
                        case 6:
                            zBb9 = ufz.bb(parcel, i20);
                            break;
                        case 7:
                            uilVarArr = (uil[]) ufz.bf(parcel, i20, uil.CREATOR);
                            break;
                        case '\b':
                            zBb10 = ufz.bb(parcel, i20);
                            break;
                        default:
                            ufz.ba(parcel, i20);
                            break;
                    }
                }
                ufz.aY(parcel, iAL17);
                udkVar = new uii(strAU9, zBb6, zBb7, zBb8, zBb9, uilVarArr, zBb10);
                return udkVar;
            case 19:
                int iAL18 = ufz.aL(parcel);
                int iAJ14 = 0;
                while (parcel.dataPosition() < iAL18) {
                    int i21 = parcel.readInt();
                    char c11 = (char) i21;
                    if (c11 == 2) {
                        iAJ = ufz.aJ(parcel, i21);
                    } else if (c11 != 3) {
                        ufz.ba(parcel, i21);
                    } else {
                        iAJ14 = ufz.aJ(parcel, i21);
                    }
                }
                ufz.aY(parcel, iAL18);
                return new uin(iAJ, iAJ14);
            default:
                int iAL19 = ufz.aL(parcel);
                ArrayList arrayListAW = null;
                ArrayList arrayListAV = null;
                ArrayList arrayListAW2 = null;
                ArrayList arrayListAV2 = null;
                byte[][] bArrBh = null;
                int iAJ15 = 0;
                int iAJ16 = 0;
                while (parcel.dataPosition() < iAL19) {
                    int i22 = parcel.readInt();
                    switch ((char) i22) {
                        case 2:
                            iAJ15 = ufz.aJ(parcel, i22);
                            break;
                        case 3:
                            iAJ16 = ufz.aJ(parcel, i22);
                            break;
                        case 4:
                            arrayListAW = ufz.aW(parcel, i22);
                            break;
                        case 5:
                            arrayListAV = ufz.aV(parcel, i22);
                            break;
                        case 6:
                            arrayListAW2 = ufz.aW(parcel, i22);
                            break;
                        case 7:
                            arrayListAV2 = ufz.aV(parcel, i22);
                            break;
                        case '\b':
                            bArrBh = ufz.bh(parcel, i22);
                            break;
                        case Barcode.WIFI /* 9 */:
                            boolAQ = ufz.aQ(parcel, i22);
                            break;
                        default:
                            ufz.ba(parcel, i22);
                            break;
                    }
                }
                ufz.aY(parcel, iAL19);
                udkVar = new FRDProductSpecificDataEntry(iAJ15, iAJ16, arrayListAW, arrayListAV, arrayListAW2, arrayListAV2, bArrBh, boolAQ.booleanValue());
                return udkVar;
        }
        return udbVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new uan[i];
            case 1:
                return new Scope[i];
            case 2:
                return new BitmapTeleporter[i];
            case 3:
                return new DataHolder[i];
            case 4:
                return new uda[i];
            case 5:
                return new udb[i];
            case 6:
                return new udg[i];
            case 7:
                return new udh[i];
            case 8:
                return new udk[i];
            case Barcode.WIFI /* 9 */:
                return new udl[i];
            case Barcode.GEO /* 10 */:
                return new uel[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uer[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new ues[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new uew[i];
            case 14:
                return new uge[i];
            case 15:
                return new ugf[i];
            case 16:
                return new ErrorReport[i];
            case 17:
                return new uih[i];
            case 18:
                return new uii[i];
            case 19:
                return new uin[i];
            default:
                return new FRDProductSpecificDataEntry[i];
        }
    }
}
