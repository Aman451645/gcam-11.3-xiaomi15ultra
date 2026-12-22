package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class rc {
    public final int a;

    public /* synthetic */ rc(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rc) && this.a == ((rc) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (i == 1) {
            return "AVAILABLE";
        }
        if (i == 2) {
            return "UNAVAILABLE";
        }
        switch (i) {
            case Barcode.GEO /* 10 */:
                return "ERROR_OUTPUT_FAILED";
            case Barcode.CALENDAR_EVENT /* 11 */:
                return "ERROR_OUTPUT_ABORTED";
            case Barcode.DRIVER_LICENSE /* 12 */:
                return "ERROR_OUTPUT_MISSING";
            case Barcode.BOARDING_PASS /* 13 */:
                return "ERROR_OUTPUT_DROPPED";
            default:
                return a.cf((byte) 41, i, "OutputStatus(value=");
        }
    }
}
