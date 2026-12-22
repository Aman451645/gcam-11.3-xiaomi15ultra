package defpackage;

import android.app.ApplicationErrorReport;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.data.BitmapTeleporter;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uig implements Parcelable.Creator {
    public static void a(uif uifVar, Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, uifVar.a);
        ufz.P(parcel, 3, uifVar.b);
        ufz.Z(parcel, 5, uifVar.c);
        ufz.Y(parcel, 6, uifVar.d, i);
        ufz.Z(parcel, 7, uifVar.e);
        ufz.Y(parcel, 8, uifVar.f, i);
        ufz.Z(parcel, 9, uifVar.g);
        ufz.ad(parcel, 10, uifVar.h);
        ufz.H(parcel, 11, uifVar.i);
        ufz.Y(parcel, 12, uifVar.j, i);
        ufz.Y(parcel, 13, uifVar.k, i);
        ufz.H(parcel, 14, uifVar.l);
        ufz.Y(parcel, 15, uifVar.m, i);
        ufz.Z(parcel, 16, uifVar.n);
        ufz.H(parcel, 17, uifVar.o);
        ufz.M(parcel, 18, uifVar.p);
        ufz.H(parcel, 19, uifVar.q);
        ufz.Z(parcel, 20, uifVar.r);
        ufz.Y(parcel, 21, uifVar.s, i);
        ufz.Z(parcel, 22, uifVar.t);
        ufz.G(parcel, iF);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        ApplicationErrorReport applicationErrorReport = null;
        String strAU = null;
        BitmapTeleporter bitmapTeleporter = null;
        String strAU2 = null;
        ArrayList arrayListAX = null;
        uin uinVar = null;
        uii uiiVar = null;
        Bitmap bitmap = null;
        String strAU3 = null;
        String strAU4 = null;
        uhy uhyVar = null;
        String strAU5 = null;
        boolean zBb = false;
        boolean zBb2 = false;
        boolean zBb3 = false;
        boolean zBb4 = false;
        long jAM = 0;
        String strAU6 = null;
        Bundle bundleAN = null;
        String strAU7 = null;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            String str = strAU6;
            switch ((char) i) {
                case 2:
                    strAU6 = ufz.aU(parcel, i);
                    continue;
                case 3:
                    strAU6 = str;
                    bundleAN = ufz.aN(parcel, i);
                    continue;
                case 4:
                default:
                    ufz.ba(parcel, i);
                    break;
                case 5:
                    strAU6 = str;
                    strAU7 = ufz.aU(parcel, i);
                    continue;
                case 6:
                    strAU6 = str;
                    applicationErrorReport = (ApplicationErrorReport) ufz.aP(parcel, i, ApplicationErrorReport.CREATOR);
                    continue;
                case 7:
                    strAU6 = str;
                    strAU = ufz.aU(parcel, i);
                    continue;
                case '\b':
                    strAU6 = str;
                    bitmapTeleporter = (BitmapTeleporter) ufz.aP(parcel, i, BitmapTeleporter.CREATOR);
                    continue;
                case Barcode.WIFI /* 9 */:
                    strAU6 = str;
                    strAU2 = ufz.aU(parcel, i);
                    continue;
                case Barcode.GEO /* 10 */:
                    strAU6 = str;
                    arrayListAX = ufz.aX(parcel, i, uih.CREATOR);
                    continue;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    strAU6 = str;
                    zBb = ufz.bb(parcel, i);
                    continue;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    strAU6 = str;
                    uinVar = (uin) ufz.aP(parcel, i, uin.CREATOR);
                    continue;
                case Barcode.BOARDING_PASS /* 13 */:
                    strAU6 = str;
                    uiiVar = (uii) ufz.aP(parcel, i, uii.CREATOR);
                    continue;
                case 14:
                    strAU6 = str;
                    zBb2 = ufz.bb(parcel, i);
                    continue;
                case 15:
                    strAU6 = str;
                    bitmap = (Bitmap) ufz.aP(parcel, i, Bitmap.CREATOR);
                    continue;
                case 16:
                    strAU6 = str;
                    strAU3 = ufz.aU(parcel, i);
                    continue;
                case 17:
                    strAU6 = str;
                    zBb3 = ufz.bb(parcel, i);
                    continue;
                case 18:
                    jAM = ufz.aM(parcel, i);
                    break;
                case 19:
                    strAU6 = str;
                    zBb4 = ufz.bb(parcel, i);
                    continue;
                case 20:
                    strAU6 = str;
                    strAU4 = ufz.aU(parcel, i);
                    continue;
                case 21:
                    strAU6 = str;
                    uhyVar = (uhy) ufz.aP(parcel, i, uhy.CREATOR);
                    continue;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    strAU6 = str;
                    strAU5 = ufz.aU(parcel, i);
                    continue;
            }
            strAU6 = str;
        }
        ufz.aY(parcel, iAL);
        return new uif(strAU6, bundleAN, strAU7, applicationErrorReport, strAU, bitmapTeleporter, strAU2, arrayListAX, zBb, uinVar, uiiVar, zBb2, bitmap, strAU3, zBb3, jAM, zBb4, strAU4, uhyVar, strAU5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new uif[i];
    }
}
