package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.wearable.MessageOptions;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbb implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public cbb(int i) {
        this.$cid = i;
    }

    public static void a(udq udqVar, Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        parcel.writeInt(262145);
        parcel.writeInt(udqVar.c);
        parcel.writeInt(ImageMetadata.FLASH_MODE);
        parcel.writeInt(udqVar.d);
        parcel.writeInt(262147);
        parcel.writeInt(udqVar.e);
        String str = udqVar.f;
        if (str != null) {
            int iF2 = ufz.F(parcel, 4);
            parcel.writeString(str);
            ufz.G(parcel, iF2);
        }
        IBinder iBinder = udqVar.g;
        if (iBinder != null) {
            int iF3 = ufz.F(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            ufz.G(parcel, iF3);
        }
        ufz.ac(parcel, 6, udqVar.h, i);
        Bundle bundle = udqVar.i;
        if (bundle != null) {
            int iF4 = ufz.F(parcel, 7);
            parcel.writeBundle(bundle);
            ufz.G(parcel, iF4);
        }
        ufz.Y(parcel, 8, udqVar.j, i);
        ufz.ac(parcel, 10, udqVar.k, i);
        ufz.ac(parcel, 11, udqVar.l, i);
        boolean z = udqVar.m;
        parcel.writeInt(262156);
        parcel.writeInt(z ? 1 : 0);
        int i2 = udqVar.n;
        parcel.writeInt(262157);
        parcel.writeInt(i2);
        boolean z2 = udqVar.o;
        parcel.writeInt(262158);
        parcel.writeInt(z2 ? 1 : 0);
        String str2 = udqVar.p;
        if (str2 != null) {
            int iF5 = ufz.F(parcel, 15);
            parcel.writeString(str2);
            ufz.G(parcel, iF5);
        }
        ufz.G(parcel, iF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object tytVar;
        Integer numAS = null;
        IBinder iBinderAO = null;
        String strAU = null;
        int iAJ = 0;
        switch (this.$cid) {
            case 0:
                return new cbc(parcel.readFloat());
            case 1:
                return new azb(parcel.readInt());
            case 2:
                return new cbd(parcel.readInt());
            case 3:
                return new cbe(parcel.readLong());
            case 4:
                int iAL = ufz.aL(parcel);
                PendingIntent pendingIntent = null;
                String strAU2 = null;
                int iAJ2 = 0;
                int iAJ3 = 0;
                Bundle bundleAN = null;
                while (parcel.dataPosition() < iAL) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            iAJ2 = ufz.aJ(parcel, i);
                            break;
                        case 2:
                            iAJ3 = ufz.aJ(parcel, i);
                            break;
                        case 3:
                            pendingIntent = (PendingIntent) ufz.aP(parcel, i, PendingIntent.CREATOR);
                            break;
                        case 4:
                            strAU2 = ufz.aU(parcel, i);
                            break;
                        case 5:
                            numAS = ufz.aS(parcel, i);
                            break;
                        case 6:
                            bundleAN = ufz.aN(parcel, i);
                            break;
                        default:
                            ufz.ba(parcel, i);
                            break;
                    }
                }
                ufz.aY(parcel, iAL);
                tytVar = new tyt(iAJ2, iAJ3, pendingIntent, strAU2, numAS, bundleAN);
                break;
            case 5:
                int iAL2 = ufz.aL(parcel);
                boolean zBb = false;
                long j = -1;
                String strAU3 = null;
                int i2 = 0;
                while (parcel.dataPosition() < iAL2) {
                    int i3 = parcel.readInt();
                    char c = (char) i3;
                    if (c == 1) {
                        strAU3 = ufz.aU(parcel, i3);
                    } else if (c == 2) {
                        ufz.aZ(parcel, i3, 4);
                        i2 = parcel.readInt();
                    } else if (c == 3) {
                        ufz.aZ(parcel, i3, 8);
                        j = parcel.readLong();
                    } else if (c != 4) {
                        ufz.ba(parcel, i3);
                    } else {
                        zBb = ufz.bb(parcel, i3);
                    }
                }
                ufz.aY(parcel, iAL2);
                return new tyv(strAU3, i2, j, zBb);
            case 6:
                int iAL3 = ufz.aL(parcel);
                tyt tytVar2 = null;
                int i4 = 0;
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < iAL3) {
                    int i5 = parcel.readInt();
                    char c2 = (char) i5;
                    if (c2 == 1) {
                        ufz.aZ(parcel, i5, 4);
                        i4 = parcel.readInt();
                    } else if (c2 == 2) {
                        strAU = ufz.aU(parcel, i5);
                    } else if (c2 == 3) {
                        pendingIntent2 = (PendingIntent) ufz.aP(parcel, i5, PendingIntent.CREATOR);
                    } else if (c2 != 4) {
                        ufz.ba(parcel, i5);
                    } else {
                        tytVar2 = (tyt) ufz.aP(parcel, i5, tyt.CREATOR);
                    }
                }
                ufz.aY(parcel, iAL3);
                return new Status(i4, strAU, pendingIntent2, tytVar2);
            case 7:
                int iAL4 = ufz.aL(parcel);
                tyv[] tyvVarArr = null;
                udk udkVar = null;
                udl udlVar = null;
                String strAU4 = null;
                int i6 = 0;
                Bundle bundleAN2 = null;
                while (parcel.dataPosition() < iAL4) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            bundleAN2 = ufz.aN(parcel, i7);
                            break;
                        case 2:
                            tyvVarArr = (tyv[]) ufz.bf(parcel, i7, tyv.CREATOR);
                            break;
                        case 3:
                            ufz.aZ(parcel, i7, 4);
                            i6 = parcel.readInt();
                            break;
                        case 4:
                            udkVar = (udk) ufz.aP(parcel, i7, udk.CREATOR);
                            break;
                        case 5:
                            udlVar = (udl) ufz.aP(parcel, i7, udl.CREATOR);
                            break;
                        case 6:
                            strAU4 = ufz.aU(parcel, i7);
                            break;
                        default:
                            ufz.ba(parcel, i7);
                            break;
                    }
                }
                ufz.aY(parcel, iAL4);
                return new udj(bundleAN2, tyvVarArr, i6, udkVar, udlVar, strAU4);
            case 8:
                int iAL5 = ufz.aL(parcel);
                Scope[] scopeArr = udq.a;
                Bundle bundle = new Bundle();
                tyv[] tyvVarArr2 = udq.b;
                tyv[] tyvVarArr3 = tyvVarArr2;
                String strAU5 = null;
                Account account = null;
                String strAU6 = null;
                int iAJ4 = 0;
                int iAJ5 = 0;
                int iAJ6 = 0;
                boolean zBb2 = false;
                int iAJ7 = 0;
                boolean zBb3 = false;
                Scope[] scopeArr2 = scopeArr;
                while (parcel.dataPosition() < iAL5) {
                    int i8 = parcel.readInt();
                    int i9 = iAJ5;
                    switch ((char) i8) {
                        case 1:
                            iAJ4 = ufz.aJ(parcel, i8);
                            break;
                        case 2:
                            iAJ5 = ufz.aJ(parcel, i8);
                            continue;
                        case 3:
                            iAJ6 = ufz.aJ(parcel, i8);
                            break;
                        case 4:
                            strAU5 = ufz.aU(parcel, i8);
                            break;
                        case 5:
                            iBinderAO = ufz.aO(parcel, i8);
                            break;
                        case 6:
                            scopeArr2 = (Scope[]) ufz.bf(parcel, i8, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = ufz.aN(parcel, i8);
                            break;
                        case '\b':
                            account = (Account) ufz.aP(parcel, i8, Account.CREATOR);
                            break;
                        case Barcode.WIFI /* 9 */:
                        default:
                            ufz.ba(parcel, i8);
                            break;
                        case Barcode.GEO /* 10 */:
                            tyvVarArr2 = (tyv[]) ufz.bf(parcel, i8, tyv.CREATOR);
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            tyvVarArr3 = (tyv[]) ufz.bf(parcel, i8, tyv.CREATOR);
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            zBb2 = ufz.bb(parcel, i8);
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            iAJ7 = ufz.aJ(parcel, i8);
                            break;
                        case 14:
                            zBb3 = ufz.bb(parcel, i8);
                            break;
                        case 15:
                            strAU6 = ufz.aU(parcel, i8);
                            break;
                    }
                    iAJ5 = i9;
                }
                ufz.aY(parcel, iAL5);
                tytVar = new udq(iAJ4, iAJ5, iAJ6, strAU5, iBinderAO, scopeArr2, bundle, account, tyvVarArr2, tyvVarArr3, zBb2, iAJ7, zBb3, strAU6);
                break;
            case Barcode.WIFI /* 9 */:
                int iAL6 = ufz.aL(parcel);
                boolean zBb4 = false;
                boolean zBb5 = false;
                int iAJ8 = 0;
                int iAJ9 = 0;
                while (parcel.dataPosition() < iAL6) {
                    int i10 = parcel.readInt();
                    char c3 = (char) i10;
                    if (c3 == 1) {
                        iAJ = ufz.aJ(parcel, i10);
                    } else if (c3 == 2) {
                        zBb4 = ufz.bb(parcel, i10);
                    } else if (c3 == 3) {
                        zBb5 = ufz.bb(parcel, i10);
                    } else if (c3 == 4) {
                        iAJ8 = ufz.aJ(parcel, i10);
                    } else if (c3 != 5) {
                        ufz.ba(parcel, i10);
                    } else {
                        iAJ9 = ufz.aJ(parcel, i10);
                    }
                }
                ufz.aY(parcel, iAL6);
                return new ueu(iAJ, zBb4, zBb5, iAJ8, iAJ9);
            case Barcode.GEO /* 10 */:
                int iAL7 = ufz.aL(parcel);
                ArrayList arrayListAW = null;
                String strAU7 = null;
                boolean zBb6 = false;
                int i11 = 0;
                boolean zBb7 = false;
                while (parcel.dataPosition() < iAL7) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 2:
                            ufz.aZ(parcel, i12, 4);
                            iAJ = parcel.readInt();
                            break;
                        case 3:
                            zBb6 = ufz.bb(parcel, i12);
                            break;
                        case 4:
                            arrayListAW = ufz.aW(parcel, i12);
                            break;
                        case 5:
                            ufz.aZ(parcel, i12, 4);
                            i11 = parcel.readInt();
                            break;
                        case 6:
                            strAU7 = ufz.aU(parcel, i12);
                            break;
                        case 7:
                            zBb7 = ufz.bb(parcel, i12);
                            break;
                        default:
                            ufz.ba(parcel, i12);
                            break;
                    }
                }
                ufz.aY(parcel, iAL7);
                return new uoh(iAJ, zBb6, arrayListAW, i11, strAU7, zBb7);
            default:
                int iAL8 = ufz.aL(parcel);
                while (parcel.dataPosition() < iAL8) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 2) {
                        ufz.ba(parcel, i13);
                    } else {
                        iAJ = ufz.aJ(parcel, i13);
                    }
                }
                ufz.aY(parcel, iAL8);
                return new MessageOptions(iAJ);
        }
        return tytVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new cbc[i];
            case 1:
                return new azb[i];
            case 2:
                return new cbd[i];
            case 3:
                return new cbe[i];
            case 4:
                return new tyt[i];
            case 5:
                return new tyv[i];
            case 6:
                return new Status[i];
            case 7:
                return new udj[i];
            case 8:
                return new udq[i];
            case Barcode.WIFI /* 9 */:
                return new ueu[i];
            case Barcode.GEO /* 10 */:
                return new uoh[i];
            default:
                return new MessageOptions[i];
        }
    }
}
