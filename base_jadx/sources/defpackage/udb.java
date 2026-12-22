package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class udb extends uez {
    public static final Parcelable.Creator CREATOR = new uao(5);
    public final int a;
    public final String b;
    public final long c;
    public final int d;
    public final boolean e;

    public udb(int i, String str, long j, int i2, boolean z) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = i2;
        this.e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.b);
        ufz.M(parcel, 3, this.c);
        ufz.L(parcel, 4, this.d);
        ufz.H(parcel, 5, this.e);
        ufz.G(parcel, iF);
    }
}
