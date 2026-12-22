package com.google.android.gms.googlehelp;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.uez;
import defpackage.ufz;
import defpackage.uhz;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ND4CSettings extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new uhz(2);
    boolean a;
    String b;

    public ND4CSettings(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.H(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.b);
        ufz.G(parcel, iF);
    }

    public ND4CSettings() {
        this(true, "");
    }
}
