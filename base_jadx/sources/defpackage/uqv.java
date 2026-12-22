package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqv extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(0);
    private final byte[] a;

    public uqv(byte[] bArr) {
        this.a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] bArr = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Q(parcel, 1, (byte[]) bArr.clone());
        ufz.G(parcel, iF);
    }
}
