package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uin extends uez {
    public static final Parcelable.Creator CREATOR = new uao(19);
    public int a;
    int b;

    public uin(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.L(parcel, 3, this.b);
        ufz.G(parcel, iF);
    }

    public uin() {
        throw null;
    }
}
