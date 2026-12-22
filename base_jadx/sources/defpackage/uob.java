package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uob extends uez {
    public static final Parcelable.Creator CREATOR = new uik(12);
    public final boolean a;
    public final boolean b;
    public final int c;

    public uob(boolean z, boolean z2, int i) {
        this.a = z;
        this.b = z2;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.H(parcel, 2, this.a);
        ufz.H(parcel, 3, this.b);
        ufz.L(parcel, 4, this.c);
        ufz.G(parcel, iF);
    }
}
