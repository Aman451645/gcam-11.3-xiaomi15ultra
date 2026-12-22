package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibv extends uez implements iaz {
    public static final Parcelable.Creator CREATOR = new ibb(8);
    public final byte[] a;
    public final String b;

    public ibv(byte[] bArr, String str) {
        this.a = bArr;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] bArr = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Q(parcel, 1, bArr);
        ufz.Z(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
