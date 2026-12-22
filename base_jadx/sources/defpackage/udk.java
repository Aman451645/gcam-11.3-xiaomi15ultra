package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class udk extends uez {
    public static final Parcelable.Creator CREATOR = new uao(8);
    public final ueu a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public udk(ueu ueuVar, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = ueuVar;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ueu ueuVar = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, ueuVar, i);
        ufz.H(parcel, 2, this.b);
        ufz.H(parcel, 3, this.c);
        ufz.U(parcel, 4, this.d);
        ufz.L(parcel, 5, this.e);
        ufz.U(parcel, 6, this.f);
        ufz.G(parcel, iF);
    }
}
