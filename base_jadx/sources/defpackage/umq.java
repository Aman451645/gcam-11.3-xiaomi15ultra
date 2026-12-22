package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umq extends uez implements uam {
    public static final Parcelable.Creator CREATOR = new uik(5);
    final int a;
    public int b;
    public Intent c;

    public umq(int i, int i2, Intent intent) {
        this.a = i;
        this.b = i2;
        this.c = intent;
    }

    @Override // defpackage.uam
    public final Status b() {
        return this.b == 0 ? Status.a : Status.d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.L(parcel, 2, this.b);
        ufz.Y(parcel, 3, this.c, i);
        ufz.G(parcel, iF);
    }

    public umq() {
        this(2, 0, null);
    }
}
