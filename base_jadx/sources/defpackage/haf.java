package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class haf implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(7);
    public final String a;
    public final hap b;

    public haf(Parcel parcel) {
        this.a = parcel.readString();
        this.b = new hap(parcel);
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

    public haf(String str, WorkerParameters workerParameters) {
        this.a = str;
        this.b = new hap(workerParameters);
    }
}
