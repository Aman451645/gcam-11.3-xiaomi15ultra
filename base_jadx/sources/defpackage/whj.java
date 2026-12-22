package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class whj implements whi {
    public static final Parcelable.Creator CREATOR = new uti(18);

    @Override // defpackage.whi
    public final void a() {
        try {
            System.loadLibrary("c2pajni_prod");
        } catch (UnsatisfiedLinkError unused) {
            System.loadLibrary("c2pajni");
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
