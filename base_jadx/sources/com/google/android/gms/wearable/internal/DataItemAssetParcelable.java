package com.google.android.gms.wearable.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.uez;
import defpackage.ufz;
import defpackage.uim;
import defpackage.upb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class DataItemAssetParcelable extends uez implements ReflectedParcelable, upb {
    public static final Parcelable.Creator CREATOR = new uim(19);
    public final String a;
    public final String b;

    public DataItemAssetParcelable(upb upbVar) {
        String strD = upbVar.d();
        ufz.bs(strD);
        this.a = strD;
        String strC = upbVar.c();
        ufz.bs(strC);
        this.b = strC;
    }

    @Override // defpackage.upb
    public final String c() {
        return this.b;
    }

    @Override // defpackage.upb
    public final String d() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataItemAssetParcelable[@");
        sb.append(Integer.toHexString(hashCode()));
        String str = this.a;
        if (str == null) {
            sb.append(",noid");
        } else {
            sb.append(',');
            sb.append(str);
        }
        sb.append(", key=");
        sb.append(this.b);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, str);
        ufz.Z(parcel, 3, this.b);
        ufz.G(parcel, iF);
    }

    public DataItemAssetParcelable(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
