package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urp extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(20);
    public final int a;
    public final ParcelFileDescriptor b;

    public urp(int i, ParcelFileDescriptor parcelFileDescriptor) {
        this.a = i;
        this.b = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.Y(parcel, 3, this.b, i | 1);
        ufz.G(parcel, iF);
    }
}
