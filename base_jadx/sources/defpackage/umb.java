package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umb extends uez {
    public static final Parcelable.Creator CREATOR = new uik(2);
    public final byte[] a;

    public umb(byte[] bArr) {
        this.a = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof umb) {
            return Arrays.equals(this.a, ((umb) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] bArr = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Q(parcel, 1, bArr);
        ufz.G(parcel, iF);
    }
}
