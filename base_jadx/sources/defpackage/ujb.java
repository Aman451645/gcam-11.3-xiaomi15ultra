package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.googlehelp.GoogleHelp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujb extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(1);
    public GoogleHelp a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final int f;
    public final String g;

    public ujb(GoogleHelp googleHelp, String str, String str2, int i, String str3, int i2, String str4) {
        this.a = googleHelp;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = i2;
        this.g = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, this.a, i);
        ufz.Z(parcel, 2, this.b);
        ufz.Z(parcel, 3, this.c);
        ufz.L(parcel, 4, this.d);
        ufz.Z(parcel, 5, this.e);
        ufz.L(parcel, 6, this.f);
        ufz.Z(parcel, 7, this.g);
        ufz.G(parcel, iF);
    }
}
