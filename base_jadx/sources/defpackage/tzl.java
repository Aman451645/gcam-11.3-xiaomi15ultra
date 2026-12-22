package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tzl extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(17);
    public final boolean a;
    public final String b;
    public final int c;
    public final int d;
    public final long e;

    public tzl(boolean z, String str, int i, int i2, long j) {
        this.a = z;
        this.b = str;
        this.c = tat.E(i) - 1;
        this.d = trd.e(i2) - 1;
        this.e = j;
    }

    public final int a() {
        return tat.E(this.c);
    }

    public final void b() {
        trd.e(this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.H(parcel, 1, z);
        ufz.Z(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.L(parcel, 4, this.d);
        ufz.M(parcel, 5, this.e);
        ufz.G(parcel, iF);
    }
}
