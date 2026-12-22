package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urf extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(10);
    public final int a;
    public final boolean b;
    public final boolean c;

    public urf(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.H(parcel, 3, this.b);
        ufz.H(parcel, 4, this.c);
        ufz.G(parcel, iF);
    }
}
