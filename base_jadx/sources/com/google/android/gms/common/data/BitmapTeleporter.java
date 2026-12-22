package com.google.android.gms.common.data;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.uao;
import defpackage.uez;
import defpackage.ufz;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class BitmapTeleporter extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new uao(2);
    final int a;
    ParcelFileDescriptor b;
    final int c;

    public BitmapTeleporter(int i, ParcelFileDescriptor parcelFileDescriptor, int i2) {
        this.a = i;
        this.b = parcelFileDescriptor;
        this.c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.b == null) {
            ufz.bs(null);
            throw null;
        }
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.Y(parcel, 2, this.b, i | 1);
        ufz.L(parcel, 3, this.c);
        ufz.G(parcel, iF);
        this.b = null;
    }
}
