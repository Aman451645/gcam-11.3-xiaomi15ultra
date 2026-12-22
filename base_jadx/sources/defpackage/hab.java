package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hab implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(3);
    public final gqi a;

    /* JADX WARN: Code duplicated, block: B:6:0x0011  */
    /* JADX WARN: Illegal instructions before constructor call */
    public hab(Parcel parcel) {
        gqi gqiVarH;
        parcel.getClass();
        byte[] bArrCreateByteArray = parcel.createByteArray();
        if (bArrCreateByteArray != null) {
            gqi gqiVar = gqi.a;
            gqiVarH = ekz.h(bArrCreateByteArray);
            gqiVarH = gqiVarH == null ? gqi.a : gqiVarH;
        }
        this(gqiVarH);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeByteArray(ekz.i(this.a));
    }

    public hab(gqi gqiVar) {
        gqiVar.getClass();
        this.a = gqiVar;
    }
}
