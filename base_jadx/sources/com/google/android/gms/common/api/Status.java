package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.cbb;
import defpackage.tat;
import defpackage.tyt;
import defpackage.uam;
import defpackage.uez;
import defpackage.ufz;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends uez implements ReflectedParcelable, uam {
    public static final Parcelable.Creator CREATOR;
    public static final Status a = new Status(0, null, null, null);
    public static final Status b = new Status(14, null, null, null);
    public static final Status c = new Status(15, null, null, null);
    public static final Status d = new Status(16, null, null, null);
    public final int e;
    public final String f;
    public final PendingIntent g;
    public final tyt h;

    static {
        tat.C(23);
        CREATOR = new cbb(6);
    }

    public Status(int i, String str, PendingIntent pendingIntent, tyt tytVar) {
        this.e = i;
        this.f = str;
        this.g = pendingIntent;
        this.h = tytVar;
    }

    public final boolean a() {
        return this.e <= 0;
    }

    @Override // defpackage.uam
    public final Status b() {
        return this;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.e == status.e && Objects.equals(this.f, status.f) && Objects.equals(this.g, status.g) && Objects.equals(this.h, status.h);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.e), this.f, this.g, this.h);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        String strC = this.f;
        if (strC == null) {
            strC = tat.C(this.e);
        }
        ufz.bx("statusCode", strC, arrayList);
        ufz.bx("resolution", this.g, arrayList);
        return ufz.bw(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.e;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.f);
        ufz.Y(parcel, 3, this.g, i);
        ufz.Y(parcel, 4, this.h, i);
        ufz.G(parcel, iF);
    }

    @Deprecated
    public Status(tyt tytVar, String str) {
        this(17, str, tytVar.a(), tytVar);
    }
}
