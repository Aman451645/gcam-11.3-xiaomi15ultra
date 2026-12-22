package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urd extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(8);
    public final int a;
    public final ParcelFileDescriptor b;
    public final boolean c;

    public urd(int i, ParcelFileDescriptor parcelFileDescriptor, boolean z) {
        this.a = i;
        this.b = parcelFileDescriptor;
        this.c = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.Y(parcel, 3, this.b, i);
        ufz.H(parcel, 4, this.c);
        ufz.G(parcel, iF);
    }
}
