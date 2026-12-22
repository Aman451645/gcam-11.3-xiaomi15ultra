package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibu extends uez implements AutoCloseable, iaz {
    public static final Parcelable.Creator CREATOR = new ibb(7);
    public final ParcelFileDescriptor a;
    public final String b;

    public ibu(ParcelFileDescriptor parcelFileDescriptor, String str) {
        this.a = parcelFileDescriptor;
        this.b = str;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        hyn.k(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, this.a, i);
        ufz.Z(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
