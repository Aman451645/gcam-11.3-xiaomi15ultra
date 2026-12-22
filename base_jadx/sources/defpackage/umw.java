package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umw extends uez {
    public static final Parcelable.Creator CREATOR = new uik(8);
    final int a;
    public final tyt b;
    public final ues c;

    public umw(int i, tyt tytVar, ues uesVar) {
        this.a = i;
        this.b = tytVar;
        this.c = uesVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.Y(parcel, 2, this.b, i);
        ufz.Y(parcel, 3, this.c, i);
        ufz.G(parcel, iF);
    }
}
