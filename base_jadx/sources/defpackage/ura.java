package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ura extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(5);
    public final int a;
    public final boolean b;
    public final usp[] c;

    public ura(int i, boolean z, usp[] uspVarArr) {
        this.a = i;
        this.b = z;
        this.c = uspVarArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.H(parcel, 3, this.b);
        ufz.ac(parcel, 4, this.c, i);
        ufz.G(parcel, iF);
    }
}
