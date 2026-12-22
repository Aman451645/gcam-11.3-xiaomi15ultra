package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hac implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(4);
    public final gqo a;

    public hac(gqo gqoVar) {
        gqoVar.getClass();
        this.a = gqoVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hac) && adyi.f(this.a, ((hac) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ParcelableForegroundInfo(foregroundInfo=" + this.a + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        gqo gqoVar = this.a;
        parcel.writeInt(gqoVar.a);
        parcel.writeParcelable(gqoVar.c, i);
        parcel.writeInt(gqoVar.b);
    }
}
