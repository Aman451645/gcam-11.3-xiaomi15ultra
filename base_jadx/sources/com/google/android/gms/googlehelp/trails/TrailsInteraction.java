package com.google.android.gms.googlehelp.trails;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.uez;
import defpackage.ufz;
import defpackage.uhz;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class TrailsInteraction extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new uhz(6);
    public final String a;
    public final long b;
    public final String c;

    public TrailsInteraction(String str, long j, String str2) {
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, this.a);
        ufz.M(parcel, 2, this.b);
        ufz.Z(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }
}
