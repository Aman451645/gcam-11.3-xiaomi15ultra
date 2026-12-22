package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class url extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(16);
    public final int a;
    public final uqs b;

    public url(int i, uqs uqsVar) {
        this.a = i;
        this.b = uqsVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.Y(parcel, 3, this.b, i);
        ufz.G(parcel, iF);
    }
}
