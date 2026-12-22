package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbg extends ccq implements Parcelable {
    public static final Parcelable.Creator CREATOR = new cbf();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(a());
        ccr ccrVar = ((ccq) this).a;
        if (adyi.f(ccrVar, cby.b)) {
            i2 = 0;
        } else if (adyi.f(ccrVar, cby.c)) {
            i2 = 1;
        } else {
            if (!adyi.f(ccrVar, cby.a)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
