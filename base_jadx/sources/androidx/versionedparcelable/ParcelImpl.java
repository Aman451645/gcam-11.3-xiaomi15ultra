package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gkp;
import defpackage.gkq;
import defpackage.gkr;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(0);
    private final gkr a;

    public ParcelImpl(Parcel parcel) {
        this.a = new gkq(parcel).c();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new gkq(parcel).k(this.a);
    }
}
