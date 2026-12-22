package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ueu extends uez {
    public static final Parcelable.Creator CREATOR = new cbb(9);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;

    public ueu(int i, boolean z, boolean z2, int i2, int i3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.H(parcel, 2, this.b);
        ufz.H(parcel, 3, this.c);
        ufz.L(parcel, 4, this.d);
        ufz.L(parcel, 5, this.e);
        ufz.G(parcel, iF);
    }
}
