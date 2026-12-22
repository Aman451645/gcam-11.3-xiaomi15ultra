package com.google.android.gms.wearable;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.uez;
import defpackage.ufz;
import defpackage.uim;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class Term extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new uim(1);
    public final int a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final int f;

    public Term(int i, String str, boolean z, String str2, String str3, int i2) {
        this.a = i;
        this.d = str2;
        this.c = z;
        this.b = str;
        this.e = str3;
        this.f = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.b);
        ufz.H(parcel, 3, this.c);
        ufz.Z(parcel, 4, this.d);
        ufz.Z(parcel, 5, this.e);
        ufz.L(parcel, 6, this.f);
        ufz.G(parcel, iF);
    }
}
