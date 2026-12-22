package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.FRDProductSpecificDataEntry;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.gms.googlehelp.ND4CSettings;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import com.google.android.gms.googlehelp.trails.TrailsInteraction;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uiy implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int iAL = ufz.aL(parcel);
        int iAJ = 0;
        String strAU = null;
        Account account = null;
        Bundle bundleAN = null;
        String strAU2 = null;
        String strAU3 = null;
        Bitmap bitmap = null;
        ArrayList arrayListAW = null;
        Bundle bundleAN2 = null;
        Bitmap bitmap2 = null;
        byte[] bArrBc = null;
        String strAU4 = null;
        Uri uri = null;
        ArrayList arrayListAX = null;
        uin uinVar = null;
        ArrayList arrayListAX2 = null;
        ErrorReport errorReport = null;
        TogglingData togglingData = null;
        PendingIntent pendingIntent = null;
        String strAU5 = null;
        String strAU6 = null;
        ND4CSettings nD4CSettings = null;
        ArrayList arrayListAX3 = null;
        String strAU7 = null;
        ArrayList arrayListAX4 = null;
        String strAU8 = null;
        Intent intent = null;
        ArrayList arrayListAW2 = null;
        boolean zBb = false;
        boolean zBb2 = false;
        int iAJ2 = 0;
        int iAJ3 = 0;
        int iAJ4 = 0;
        boolean zBb3 = false;
        int iAJ5 = 0;
        int iAJ6 = 0;
        boolean zBb4 = false;
        boolean zBb5 = false;
        int iAJ7 = 0;
        boolean zBb6 = false;
        boolean zBb7 = false;
        boolean zBb8 = false;
        int iAJ8 = 0;
        int iAJ9 = 0;
        while (parcel.dataPosition() < iAL) {
            int i = parcel.readInt();
            int i2 = iAJ;
            switch ((char) i) {
                case 1:
                    iAJ = ufz.aJ(parcel, i);
                    continue;
                case 2:
                    strAU = ufz.aU(parcel, i);
                    break;
                case 3:
                    account = (Account) ufz.aP(parcel, i, Account.CREATOR);
                    break;
                case 4:
                    bundleAN = ufz.aN(parcel, i);
                    break;
                case 5:
                    zBb = ufz.bb(parcel, i);
                    break;
                case 6:
                    zBb2 = ufz.bb(parcel, i);
                    break;
                case 7:
                    arrayListAW = ufz.aW(parcel, i);
                    break;
                case '\b':
                case Barcode.WIFI /* 9 */:
                case Barcode.DRIVER_LICENSE /* 12 */:
                case Barcode.BOARDING_PASS /* 13 */:
                case 24:
                case 26:
                case 27:
                case 29:
                case 30:
                default:
                    ufz.ba(parcel, i);
                    break;
                case Barcode.GEO /* 10 */:
                    bundleAN2 = ufz.aN(parcel, i);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    bitmap2 = (Bitmap) ufz.aP(parcel, i, Bitmap.CREATOR);
                    break;
                case 14:
                    strAU4 = ufz.aU(parcel, i);
                    break;
                case 15:
                    uri = (Uri) ufz.aP(parcel, i, Uri.CREATOR);
                    break;
                case 16:
                    arrayListAX = ufz.aX(parcel, i, ujj.CREATOR);
                    break;
                case 17:
                    iAJ4 = ufz.aJ(parcel, i);
                    break;
                case 18:
                    arrayListAX2 = ufz.aX(parcel, i, ujc.CREATOR);
                    break;
                case 19:
                    bArrBc = ufz.bc(parcel, i);
                    break;
                case 20:
                    iAJ2 = ufz.aJ(parcel, i);
                    break;
                case 21:
                    iAJ3 = ufz.aJ(parcel, i);
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    zBb3 = ufz.bb(parcel, i);
                    break;
                case 23:
                    errorReport = (ErrorReport) ufz.aP(parcel, i, ErrorReport.CREATOR);
                    break;
                case 25:
                    uinVar = (uin) ufz.aP(parcel, i, uin.CREATOR);
                    break;
                case 28:
                    strAU2 = ufz.aU(parcel, i);
                    break;
                case 31:
                    togglingData = (TogglingData) ufz.aP(parcel, i, TogglingData.CREATOR);
                    break;
                case ' ':
                    iAJ5 = ufz.aJ(parcel, i);
                    break;
                case '!':
                    pendingIntent = (PendingIntent) ufz.aP(parcel, i, PendingIntent.CREATOR);
                    break;
                case '\"':
                    strAU3 = ufz.aU(parcel, i);
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    bitmap = (Bitmap) ufz.aP(parcel, i, Bitmap.CREATOR);
                    break;
                case '$':
                    iAJ6 = ufz.aJ(parcel, i);
                    break;
                case '%':
                    zBb4 = ufz.bb(parcel, i);
                    break;
                case '&':
                    zBb5 = ufz.bb(parcel, i);
                    break;
                case '\'':
                    iAJ7 = ufz.aJ(parcel, i);
                    break;
                case '(':
                    strAU5 = ufz.aU(parcel, i);
                    break;
                case ')':
                    zBb6 = ufz.bb(parcel, i);
                    break;
                case '*':
                    strAU6 = ufz.aU(parcel, i);
                    break;
                case '+':
                    zBb7 = ufz.bb(parcel, i);
                    break;
                case ',':
                    nD4CSettings = (ND4CSettings) ufz.aP(parcel, i, ND4CSettings.CREATOR);
                    break;
                case '-':
                    zBb8 = ufz.bb(parcel, i);
                    break;
                case '.':
                    arrayListAX3 = ufz.aX(parcel, i, FRDProductSpecificDataEntry.CREATOR);
                    break;
                case '/':
                    strAU7 = ufz.aU(parcel, i);
                    break;
                case '0':
                    iAJ8 = ufz.aJ(parcel, i);
                    break;
                case '1':
                    iAJ9 = ufz.aJ(parcel, i);
                    break;
                case '2':
                    arrayListAX4 = ufz.aX(parcel, i, TrailsInteraction.CREATOR);
                    break;
                case '3':
                    strAU8 = ufz.aU(parcel, i);
                    break;
                case '4':
                    intent = (Intent) ufz.aP(parcel, i, Intent.CREATOR);
                    break;
                case '5':
                    arrayListAW2 = ufz.aW(parcel, i);
                    break;
            }
            iAJ = i2;
        }
        ufz.aY(parcel, iAL);
        return new GoogleHelp(iAJ, strAU, account, bundleAN, strAU2, strAU3, bitmap, zBb, zBb2, arrayListAW, bundleAN2, bitmap2, bArrBc, iAJ2, iAJ3, strAU4, uri, arrayListAX, iAJ4, uinVar, arrayListAX2, zBb3, errorReport, togglingData, iAJ5, pendingIntent, iAJ6, zBb4, zBb5, iAJ7, strAU5, zBb6, strAU6, zBb7, nD4CSettings, zBb8, arrayListAX3, strAU7, iAJ8, iAJ9, arrayListAX4, strAU8, intent, arrayListAW2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleHelp[i];
    }
}
