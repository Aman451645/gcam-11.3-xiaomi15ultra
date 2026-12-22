package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class usk extends uez {
    public static final Parcelable.Creator CREATOR = new urs(8);
    public final int a;
    public final String b;
    public final byte[] c;
    public final String d;

    public usk(int i, String str, byte[] bArr, String str2) {
        this.a = i;
        this.b = str;
        this.c = bArr;
        this.d = str2;
    }

    public final String toString() {
        byte[] bArr = this.c;
        Object objValueOf = bArr == null ? "null" : Integer.valueOf(bArr.length);
        String str = this.b;
        return "MessageEventParcelable[" + this.a + ',' + str + ", size=" + objValueOf.toString() + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, i2);
        ufz.Z(parcel, 3, this.b);
        ufz.Q(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.G(parcel, iF);
    }
}
