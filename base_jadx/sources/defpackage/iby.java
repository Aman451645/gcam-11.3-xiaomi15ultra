package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iby extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(11);
    public final String a;

    @Deprecated
    public final float b;
    public final int c;
    public final float d;
    final Bundle e;
    public final iba f;
    public final List g;

    public iby(String str, float f, int i, float f2, Bundle bundle, iba ibaVar, List list) {
        this.a = str;
        this.b = f;
        this.c = i;
        this.d = f2;
        this.e = bundle;
        this.f = ibaVar;
        this.g = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, str);
        ufz.K(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.K(parcel, 4, this.d);
        ufz.P(parcel, 5, this.e);
        ufz.Y(parcel, 6, this.f, i);
        ufz.ad(parcel, 7, this.g);
        ufz.G(parcel, iF);
    }
}
