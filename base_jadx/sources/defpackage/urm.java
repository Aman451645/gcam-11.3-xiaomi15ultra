package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urm extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(17);
    public final int a;
    public final String b;

    public urm(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.b);
        ufz.G(parcel, iF);
    }
}
