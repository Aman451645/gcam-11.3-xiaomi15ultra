package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujc extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(3);
    final String a;
    final String b;
    final String c;
    final String d;

    public ujc(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str4;
        this.d = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.b);
        ufz.Z(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.G(parcel, iF);
    }
}
