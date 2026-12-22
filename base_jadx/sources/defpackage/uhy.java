package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uhy extends uez {
    public static final uhz CREATOR = new uhz(0);
    final String a;
    final String b;
    final String c;
    final String d;
    final String e;
    final Bundle f;

    public uhy(String str, String str2, String str3, String str4, String str5, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.b);
        ufz.Z(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.Z(parcel, 6, this.e);
        ufz.P(parcel, 7, this.f);
        ufz.G(parcel, iF);
    }
}
