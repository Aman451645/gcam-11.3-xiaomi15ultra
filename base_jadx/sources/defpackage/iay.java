package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iay extends Exception implements ufb {
    public static final Parcelable.Creator CREATOR = new ibb(1);
    public final int a;
    public final int b;
    public final ich c;
    public final ibs d;

    public iay(int i, int i2, String str, ich ichVar, ibs ibsVar) {
        super(str);
        this.a = i;
        this.b = i2;
        this.c = ichVar;
        this.d = ibsVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.L(parcel, 2, this.b);
        ufz.Z(parcel, 3, getMessage());
        ufz.Y(parcel, 4, this.c, i);
        ufz.Y(parcel, 5, this.d, i);
        ufz.G(parcel, iF);
    }
}
