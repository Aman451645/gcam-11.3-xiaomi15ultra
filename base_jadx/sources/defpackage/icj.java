package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icj extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(17);
    public static final icj a = new icj(false);
    public final boolean b;

    public icj(boolean z) {
        this.b = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.b;
        int iF = ufz.F(parcel, 20293);
        ufz.H(parcel, 1, z);
        ufz.G(parcel, iF);
    }
}
