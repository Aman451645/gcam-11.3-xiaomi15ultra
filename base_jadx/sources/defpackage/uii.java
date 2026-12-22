package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uii extends uez {
    public static final Parcelable.Creator CREATOR = new uao(18);
    final String a;
    final boolean b;
    final boolean c;
    final boolean d;
    final boolean e;
    final uil[] f;
    final boolean g;

    public uii(String str, boolean z, boolean z2, boolean z3, boolean z4, uil[] uilVarArr, boolean z5) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = uilVarArr;
        this.g = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.H(parcel, 3, this.b);
        ufz.H(parcel, 4, this.c);
        ufz.H(parcel, 5, this.d);
        ufz.H(parcel, 6, this.e);
        ufz.ac(parcel, 7, this.f, i);
        ufz.H(parcel, 8, this.g);
        ufz.G(parcel, iF);
    }
}
