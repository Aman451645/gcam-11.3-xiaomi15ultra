package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.wearable.AppTheme;
import com.google.android.gms.wearable.ConnectionConfiguration;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqw implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public uqw(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        byte[] bArrBc = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        ArrayList arrayListAX = null;
        uqv uqvVar = null;
        String strAU = null;
        uqs uqsVar = null;
        ArrayList arrayListAX2 = null;
        ConnectionConfiguration[] connectionConfigurationArr = null;
        ConnectionConfiguration connectionConfiguration = null;
        String strAU2 = null;
        ParcelFileDescriptor parcelFileDescriptor2 = null;
        ParcelFileDescriptor parcelFileDescriptor3 = null;
        uqc uqcVar = null;
        usp[] uspVarArr = null;
        AppTheme appTheme = null;
        ArrayList arrayListAX3 = null;
        int iAJ = 0;
        switch (this.$cid) {
            case 0:
                int iAL = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        ufz.ba(parcel, i);
                    } else {
                        bArrBc = ufz.bc(parcel, i);
                    }
                }
                ufz.aY(parcel, iAL);
                return new uqv(bArrBc);
            case 1:
                int iAL2 = ufz.aL(parcel);
                int iAJ2 = 0;
                while (parcel.dataPosition() < iAL2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 2) {
                        iAJ = ufz.aJ(parcel, i2);
                    } else if (c != 3) {
                        ufz.ba(parcel, i2);
                    } else {
                        iAJ2 = ufz.aJ(parcel, i2);
                    }
                }
                ufz.aY(parcel, iAL2);
                return new uqu(iAJ, iAJ2);
            case 2:
                int iAL3 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 2) {
                        iAJ = ufz.aJ(parcel, i3);
                    } else if (c2 != 3) {
                        ufz.ba(parcel, i3);
                    } else {
                        arrayListAX3 = ufz.aX(parcel, i3, uqc.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new uqx(iAJ, arrayListAX3);
            case 3:
                int iAL4 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 2) {
                        iAJ = ufz.aJ(parcel, i4);
                    } else if (c3 != 3) {
                        ufz.ba(parcel, i4);
                    } else {
                        appTheme = (AppTheme) ufz.aP(parcel, i4, AppTheme.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL4);
                return new uqy(iAJ, appTheme);
            case 4:
                int iAL5 = ufz.aL(parcel);
                boolean zBb = false;
                while (parcel.dataPosition() < iAL5) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        iAJ = ufz.aJ(parcel, i5);
                    } else if (c4 != 2) {
                        ufz.ba(parcel, i5);
                    } else {
                        zBb = ufz.bb(parcel, i5);
                    }
                }
                ufz.aY(parcel, iAL5);
                return new uqz(iAJ, zBb);
            case 5:
                int iAL6 = ufz.aL(parcel);
                boolean zBb2 = false;
                while (parcel.dataPosition() < iAL6) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 2) {
                        iAJ = ufz.aJ(parcel, i6);
                    } else if (c5 == 3) {
                        zBb2 = ufz.bb(parcel, i6);
                    } else if (c5 != 4) {
                        ufz.ba(parcel, i6);
                    } else {
                        uspVarArr = (usp[]) ufz.bf(parcel, i6, usp.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new ura(iAJ, zBb2, uspVarArr);
            case 6:
                int iAL7 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL7) {
                    int i7 = parcel.readInt();
                    char c6 = (char) i7;
                    if (c6 == 2) {
                        iAJ = ufz.aJ(parcel, i7);
                    } else if (c6 != 3) {
                        ufz.ba(parcel, i7);
                    } else {
                        uqcVar = (uqc) ufz.aP(parcel, i7, uqc.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL7);
                return new urb(iAJ, uqcVar);
            case 7:
                int iAL8 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL8) {
                    int i8 = parcel.readInt();
                    char c7 = (char) i8;
                    if (c7 == 2) {
                        iAJ = ufz.aJ(parcel, i8);
                    } else if (c7 != 3) {
                        ufz.ba(parcel, i8);
                    } else {
                        parcelFileDescriptor3 = (ParcelFileDescriptor) ufz.aP(parcel, i8, ParcelFileDescriptor.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL8);
                return new urc(iAJ, parcelFileDescriptor3);
            case 8:
                int iAL9 = ufz.aL(parcel);
                boolean zBb3 = false;
                while (parcel.dataPosition() < iAL9) {
                    int i9 = parcel.readInt();
                    char c8 = (char) i9;
                    if (c8 == 2) {
                        iAJ = ufz.aJ(parcel, i9);
                    } else if (c8 == 3) {
                        parcelFileDescriptor2 = (ParcelFileDescriptor) ufz.aP(parcel, i9, ParcelFileDescriptor.CREATOR);
                    } else if (c8 != 4) {
                        ufz.ba(parcel, i9);
                    } else {
                        zBb3 = ufz.bb(parcel, i9);
                    }
                }
                ufz.aY(parcel, iAL9);
                return new urd(iAJ, parcelFileDescriptor2, zBb3);
            case Barcode.WIFI /* 9 */:
                int iAL10 = ufz.aL(parcel);
                boolean zBb4 = false;
                while (parcel.dataPosition() < iAL10) {
                    int i10 = parcel.readInt();
                    char c9 = (char) i10;
                    if (c9 == 2) {
                        iAJ = ufz.aJ(parcel, i10);
                    } else if (c9 != 3) {
                        ufz.ba(parcel, i10);
                    } else {
                        zBb4 = ufz.bb(parcel, i10);
                    }
                }
                ufz.aY(parcel, iAL10);
                return new ure(iAJ, zBb4);
            case Barcode.GEO /* 10 */:
                int iAL11 = ufz.aL(parcel);
                boolean zBb5 = false;
                boolean zBb6 = false;
                while (parcel.dataPosition() < iAL11) {
                    int i11 = parcel.readInt();
                    char c10 = (char) i11;
                    if (c10 == 2) {
                        iAJ = ufz.aJ(parcel, i11);
                    } else if (c10 == 3) {
                        zBb5 = ufz.bb(parcel, i11);
                    } else if (c10 != 4) {
                        ufz.ba(parcel, i11);
                    } else {
                        zBb6 = ufz.bb(parcel, i11);
                    }
                }
                ufz.aY(parcel, iAL11);
                return new urf(iAJ, zBb5, zBb6);
            case Barcode.CALENDAR_EVENT /* 11 */:
                int iAL12 = ufz.aL(parcel);
                boolean zBb7 = false;
                while (parcel.dataPosition() < iAL12) {
                    int i12 = parcel.readInt();
                    char c11 = (char) i12;
                    if (c11 == 2) {
                        iAJ = ufz.aJ(parcel, i12);
                    } else if (c11 != 3) {
                        ufz.ba(parcel, i12);
                    } else {
                        zBb7 = ufz.bb(parcel, i12);
                    }
                }
                ufz.aY(parcel, iAL12);
                return new urg(iAJ, zBb7);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iAL13 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL13) {
                    int i13 = parcel.readInt();
                    char c12 = (char) i13;
                    if (c12 == 2) {
                        iAJ = ufz.aJ(parcel, i13);
                    } else if (c12 != 3) {
                        ufz.ba(parcel, i13);
                    } else {
                        strAU2 = ufz.aU(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL13);
                return new urh(iAJ, strAU2);
            case Barcode.BOARDING_PASS /* 13 */:
                int iAL14 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL14) {
                    int i14 = parcel.readInt();
                    char c13 = (char) i14;
                    if (c13 == 2) {
                        iAJ = ufz.aJ(parcel, i14);
                    } else if (c13 != 3) {
                        ufz.ba(parcel, i14);
                    } else {
                        connectionConfiguration = (ConnectionConfiguration) ufz.aP(parcel, i14, ConnectionConfiguration.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL14);
                return new uri(iAJ, connectionConfiguration);
            case 14:
                int iAL15 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL15) {
                    int i15 = parcel.readInt();
                    char c14 = (char) i15;
                    if (c14 == 2) {
                        iAJ = ufz.aJ(parcel, i15);
                    } else if (c14 != 3) {
                        ufz.ba(parcel, i15);
                    } else {
                        connectionConfigurationArr = (ConnectionConfiguration[]) ufz.bf(parcel, i15, ConnectionConfiguration.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL15);
                return new urj(iAJ, connectionConfigurationArr);
            case 15:
                int iAL16 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL16) {
                    int i16 = parcel.readInt();
                    char c15 = (char) i16;
                    if (c15 == 2) {
                        iAJ = ufz.aJ(parcel, i16);
                    } else if (c15 != 3) {
                        ufz.ba(parcel, i16);
                    } else {
                        arrayListAX2 = ufz.aX(parcel, i16, usm.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL16);
                return new urk(iAJ, arrayListAX2);
            case 16:
                int iAL17 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL17) {
                    int i17 = parcel.readInt();
                    char c16 = (char) i17;
                    if (c16 == 2) {
                        iAJ = ufz.aJ(parcel, i17);
                    } else if (c16 != 3) {
                        ufz.ba(parcel, i17);
                    } else {
                        uqsVar = (uqs) ufz.aP(parcel, i17, uqs.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL17);
                return new url(iAJ, uqsVar);
            case 17:
                int iAL18 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL18) {
                    int i18 = parcel.readInt();
                    char c17 = (char) i18;
                    if (c17 == 2) {
                        iAJ = ufz.aJ(parcel, i18);
                    } else if (c17 != 3) {
                        ufz.ba(parcel, i18);
                    } else {
                        strAU = ufz.aU(parcel, i18);
                    }
                }
                ufz.aY(parcel, iAL18);
                return new urm(iAJ, strAU);
            case 18:
                int iAL19 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL19) {
                    int i19 = parcel.readInt();
                    char c18 = (char) i19;
                    if (c18 == 1) {
                        iAJ = ufz.aJ(parcel, i19);
                    } else if (c18 != 2) {
                        ufz.ba(parcel, i19);
                    } else {
                        uqvVar = (uqv) ufz.aP(parcel, i19, uqv.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL19);
                return new urn(iAJ, uqvVar);
            case 19:
                int iAL20 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL20) {
                    int i20 = parcel.readInt();
                    char c19 = (char) i20;
                    if (c19 == 1) {
                        iAJ = ufz.aJ(parcel, i20);
                    } else if (c19 != 2) {
                        ufz.ba(parcel, i20);
                    } else {
                        arrayListAX = ufz.aX(parcel, i20, uqv.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL20);
                return new uro(iAJ, arrayListAX);
            default:
                int iAL21 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL21) {
                    int i21 = parcel.readInt();
                    char c20 = (char) i21;
                    if (c20 == 2) {
                        iAJ = ufz.aJ(parcel, i21);
                    } else if (c20 != 3) {
                        ufz.ba(parcel, i21);
                    } else {
                        parcelFileDescriptor = (ParcelFileDescriptor) ufz.aP(parcel, i21, ParcelFileDescriptor.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL21);
                return new urp(iAJ, parcelFileDescriptor);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new uqv[i];
            case 1:
                return new uqu[i];
            case 2:
                return new uqx[i];
            case 3:
                return new uqy[i];
            case 4:
                return new uqz[i];
            case 5:
                return new ura[i];
            case 6:
                return new urb[i];
            case 7:
                return new urc[i];
            case 8:
                return new urd[i];
            case Barcode.WIFI /* 9 */:
                return new ure[i];
            case Barcode.GEO /* 10 */:
                return new urf[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new urg[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new urh[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new uri[i];
            case 14:
                return new urj[i];
            case 15:
                return new urk[i];
            case 16:
                return new url[i];
            case 17:
                return new urm[i];
            case 18:
                return new urn[i];
            case 19:
                return new uro[i];
            default:
                return new urp[i];
        }
    }
}
