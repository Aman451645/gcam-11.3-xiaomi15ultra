package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibs extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(5);
    public final ice a;

    public ibs(ice iceVar) {
        this.a = iceVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ibs) {
            return Objects.equals(this.a, ((ibs) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return "InferenceErrorDetails {quotaExceededErrorDetails=" + String.valueOf(this.a) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ice iceVar = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, iceVar, i);
        ufz.G(parcel, iF);
    }
}
