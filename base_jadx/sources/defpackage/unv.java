package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class unv extends uez {
    public static final Parcelable.Creator CREATOR = new uik(11);
    public final boolean a;
    public final int b;

    public unv(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.H(parcel, 2, this.a);
        ufz.L(parcel, 3, this.b);
        ufz.G(parcel, iF);
    }
}
