package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class usv extends uez {
    public static final Parcelable.Creator CREATOR = new urs(19);
    public final int a;
    public final int b;
    public final byte[] c;

    public usv(int i, int i2, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.c = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.L(parcel, 2, this.b);
        ufz.Q(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }
}
