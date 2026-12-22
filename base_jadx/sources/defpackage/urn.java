package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urn extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(18);
    public final int a;
    public final uqv b;

    public urn(int i, uqv uqvVar) {
        this.a = i;
        this.b = uqvVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.Y(parcel, 2, this.b, i);
        ufz.G(parcel, iF);
    }
}
