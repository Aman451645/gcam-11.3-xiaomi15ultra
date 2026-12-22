package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ich extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(15);
    public final int a;

    public ich(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ich) && this.a == ((ich) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        String str;
        int i = this.a;
        if (i == 0) {
            str = "UNSPECIFIED";
        } else if (i != 1) {
            str = i != 2 ? "Unknown" : "NOT_RETRYABLE";
        } else {
            str = "RETRYABLE";
        }
        return a.bY(str, "RetryDetails { retryGuidance = ", " }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.G(parcel, iF);
    }
}
