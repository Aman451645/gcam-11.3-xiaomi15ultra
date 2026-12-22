package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tyt extends uez {
    public final int b;
    public final int c;
    public final String d;
    public final Integer e;
    public final Bundle f;
    private final PendingIntent g;
    public static final tyt a = new tyt(1, 0, null, null, null, null);
    public static final Parcelable.Creator CREATOR = new cbb(4);

    public tyt(int i, int i2, PendingIntent pendingIntent, String str, Integer num, Bundle bundle) {
        this.b = i;
        this.c = i2;
        this.g = pendingIntent;
        this.d = str;
        this.e = num;
        this.f = bundle;
    }

    public static String b(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case Barcode.WIFI /* 9 */:
                return "SERVICE_INVALID";
            case Barcode.GEO /* 10 */:
                return "DEVELOPER_ERROR";
            case Barcode.CALENDAR_EVENT /* 11 */:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case Barcode.BOARDING_PASS /* 13 */:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case ImageFormat.RGBA_FP16 /* 22 */:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    case 26:
                        return "FEATURE_MISSING_OR_NEEDS_UPDATE";
                    default:
                        return a.cf((byte) 41, i, "UNKNOWN_ERROR_CODE(");
                }
        }
    }

    public final PendingIntent a() {
        Bundle bundle = this.f;
        PendingIntent pendingIntent = bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent", PendingIntent.class) : null;
        return pendingIntent == null ? this.g : pendingIntent;
    }

    public final boolean c() {
        return (this.c == 0 || a() == null) ? false : true;
    }

    public final boolean d() {
        return this.c == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tyt) {
            tyt tytVar = (tyt) obj;
            if (this.c == tytVar.c && Objects.equals(this.g, tytVar.g) && Objects.equals(this.d, tytVar.d) && Objects.equals(this.e, tytVar.e) && ufz.bv(this.f, tytVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.c), this.g, this.d, this.e, Boolean.valueOf(this.f != null));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        ufz.bx("statusCode", b(this.c), arrayList);
        ufz.bx("resolution", this.g, arrayList);
        ufz.bx("message", this.d, arrayList);
        ufz.bx("clientMethodKey", this.e, arrayList);
        ufz.bx("errorResolutionInfo", this.f, arrayList);
        return ufz.bw(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.b);
        ufz.L(parcel, 2, this.c);
        ufz.Y(parcel, 3, a(), i);
        ufz.Z(parcel, 4, this.d);
        ufz.V(parcel, 5, this.e);
        ufz.P(parcel, 6, this.f);
        ufz.G(parcel, iF);
    }
}
