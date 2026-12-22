package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hai implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(10);
    public final String a;
    public final hab b;

    public hai(Parcel parcel) {
        this.a = parcel.readString();
        this.b = new hab(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        this.b.writeToParcel(parcel, i);
    }
}
