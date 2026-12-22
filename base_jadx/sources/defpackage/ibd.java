package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibd extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(3);
    public final int a;
    public final ibt b;
    public final iay c;

    public ibd(int i, ibt ibtVar, iay iayVar) {
        this.a = i;
        this.b = ibtVar;
        this.c = iayVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Y(parcel, 2, this.b, i);
        ufz.Y(parcel, 3, this.c, i);
        ufz.G(parcel, iF);
    }
}
