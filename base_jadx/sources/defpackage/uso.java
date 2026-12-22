package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uso extends uez {
    public static final Parcelable.Creator CREATOR = new urs(12);
    public final String a;
    public final String b;
    public final long c;

    public uso(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.b);
        ufz.M(parcel, 4, this.c);
        ufz.G(parcel, iF);
    }
}
