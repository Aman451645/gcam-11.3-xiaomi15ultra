package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kyg;
import defpackage.uez;
import defpackage.ufz;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kyg(7);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public String f;
    public final long g;
    public final String h;
    final List i;
    public final String j;
    public final String k;
    private final Set l = new HashSet();

    public GoogleSignInAccount(String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, List list, String str7, String str8) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.g = j;
        this.h = str6;
        this.i = list;
        this.j = str7;
        this.k = str8;
    }

    public final Set a() {
        HashSet hashSet = new HashSet(this.i);
        hashSet.addAll(this.l);
        return hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof GoogleSignInAccount)) {
                return false;
            }
            GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
            if (!googleSignInAccount.h.equals(this.h) || !googleSignInAccount.a().equals(a())) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return ((this.h.hashCode() + 527) * 31) + a().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, str);
        ufz.Z(parcel, 3, this.b);
        ufz.Z(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.Y(parcel, 6, this.e, i);
        ufz.Z(parcel, 7, this.f);
        ufz.M(parcel, 8, this.g);
        ufz.Z(parcel, 9, this.h);
        ufz.ad(parcel, 10, this.i);
        ufz.Z(parcel, 11, this.j);
        ufz.Z(parcel, 12, this.k);
        ufz.G(parcel, iF);
    }
}
