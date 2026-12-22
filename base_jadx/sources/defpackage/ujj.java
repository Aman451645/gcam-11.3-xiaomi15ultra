package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujj extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(4);
    final int a;
    final String b;
    final Intent c;

    public ujj(int i, String str, Intent intent) {
        this.a = i;
        this.b = str;
        this.c = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.b);
        ufz.Y(parcel, 4, this.c, i);
        ufz.G(parcel, iF);
    }
}
