package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibc extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(2);
    public final int a;
    public final int b;
    public final String c;
    public final String d;

    public ibc(int i, int i2, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.L(parcel, 2, this.b);
        ufz.Z(parcel, 3, this.c);
        ufz.Z(parcel, 4, this.d);
        ufz.G(parcel, iF);
    }
}
