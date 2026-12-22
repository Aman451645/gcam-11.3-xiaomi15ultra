package defpackage;

import android.app.Notification;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class had implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(5);
    public final String a;
    public final gqo b;

    public had(Parcel parcel) {
        this.a = parcel.readString();
        Class<?> cls = getClass();
        this.b = new gqo(parcel.readInt(), (Notification) parcel.readParcelable(cls.getClassLoader()), parcel.readInt());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        gqo gqoVar = this.b;
        parcel.writeInt(gqoVar.a);
        parcel.writeInt(gqoVar.b);
        parcel.writeParcelable(gqoVar.c, i);
    }

    public had(String str, gqo gqoVar) {
        this.a = str;
        this.b = gqoVar;
    }
}
