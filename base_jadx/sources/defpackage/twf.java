package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class twf extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(6);
    final int a;
    public final int b;
    public final PendingIntent c;
    public final int d;
    final Bundle e;
    public final byte[] f;

    public twf(int i, int i2, PendingIntent pendingIntent, int i3, Bundle bundle, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.d = i3;
        this.e = bundle;
        this.f = bArr;
        this.c = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.b);
        ufz.Y(parcel, 2, this.c, i);
        ufz.L(parcel, 3, this.d);
        ufz.P(parcel, 4, this.e);
        ufz.Q(parcel, 5, this.f);
        ufz.L(parcel, 1000, this.a);
        ufz.G(parcel, iF);
    }
}
