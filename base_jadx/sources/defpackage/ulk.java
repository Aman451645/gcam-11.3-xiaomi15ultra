package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ulk extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(16);
    public final byte[] a;

    public ulk(byte[] bArr) {
        this.a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Q(parcel, 2, this.a);
        ufz.G(parcel, iF);
    }
}
