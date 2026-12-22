package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class udg extends uez {
    public static final Parcelable.Creator CREATOR = new uao(6);
    public final int a;
    public final String b;
    public final int c;
    public final int d;

    public udg(int i, String str, int i2, int i3) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        int i3 = this.d;
        ufz.L(parcel, 4, i3 > 0 ? i3 : 1);
        ufz.G(parcel, iF);
    }
}
