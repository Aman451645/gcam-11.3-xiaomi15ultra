package com.google.android.gms.googlehelp;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import defpackage.uez;
import defpackage.ufz;
import defpackage.uin;
import defpackage.uiy;
import defpackage.ujj;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class GoogleHelp extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new uiy();
    boolean A;
    boolean B;
    int C;
    String D;
    boolean E;
    String F;
    boolean G;
    ND4CSettings H;
    boolean I;
    List J;

    @Deprecated
    String K;
    public int L;
    public int M;
    public List N;
    String O;
    Intent P;
    List Q;
    final int a;
    String b;
    Account c;
    Bundle d;
    String e;
    String f;
    Bitmap g;
    boolean h;
    boolean i;
    List j;

    @Deprecated
    Bundle k;

    @Deprecated
    Bitmap l;

    @Deprecated
    byte[] m;

    @Deprecated
    int n;

    @Deprecated
    int o;
    String p;
    public Uri q;
    List r;
    uin s;
    List t;
    boolean u;
    ErrorReport v;
    public TogglingData w;
    int x;
    PendingIntent y;
    public int z;

    public GoogleHelp(int i, String str, Account account, Bundle bundle, String str2, String str3, Bitmap bitmap, boolean z, boolean z2, List list, Bundle bundle2, Bitmap bitmap2, byte[] bArr, int i2, int i3, String str4, Uri uri, List list2, int i4, uin uinVar, List list3, boolean z3, ErrorReport errorReport, TogglingData togglingData, int i5, PendingIntent pendingIntent, int i6, boolean z4, boolean z5, int i7, String str5, boolean z6, String str6, boolean z7, ND4CSettings nD4CSettings, boolean z8, List list4, String str7, int i8, int i9, List list5, String str8, Intent intent, List list6) {
        this.v = new ErrorReport();
        if (TextUtils.isEmpty(str)) {
            throw new IllegalStateException("Help requires a non-empty appContext");
        }
        this.a = i;
        this.z = i6;
        this.A = z4;
        this.B = z5;
        this.C = i7;
        this.D = str5;
        this.b = str;
        this.c = account;
        this.d = bundle;
        this.e = str2;
        this.f = str3;
        this.g = bitmap;
        this.h = z;
        this.i = z2;
        this.E = z6;
        this.j = list;
        this.y = pendingIntent;
        this.k = bundle2;
        this.l = bitmap2;
        this.m = bArr;
        this.n = i2;
        this.o = i3;
        this.p = str4;
        this.q = uri;
        this.r = list2;
        if (i < 4) {
            uin uinVar2 = new uin(3, 0);
            uinVar2.a = i4;
            this.s = uinVar2;
        } else {
            this.s = uinVar == null ? new uin(3, 0) : uinVar;
        }
        this.t = list3;
        this.u = z3;
        this.v = errorReport;
        if (errorReport != null) {
            errorReport.X = "GoogleHelp";
        }
        this.w = togglingData;
        this.x = i5;
        this.F = str6;
        this.G = z7;
        this.H = nD4CSettings;
        this.I = z8;
        this.J = list4;
        this.K = str7;
        this.L = i8;
        this.M = i9;
        this.N = list5;
        this.O = str8;
        this.P = intent;
        this.Q = list6;
    }

    public final void a(int i, String str, Intent intent) {
        this.r.add(new ujj(i, str, intent));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.Z(parcel, 2, this.b);
        ufz.Y(parcel, 3, this.c, i);
        ufz.P(parcel, 4, this.d);
        ufz.H(parcel, 5, this.h);
        ufz.H(parcel, 6, this.i);
        ufz.ab(parcel, 7, this.j);
        ufz.P(parcel, 10, this.k);
        ufz.Y(parcel, 11, this.l, i);
        ufz.Z(parcel, 14, this.p);
        ufz.Y(parcel, 15, this.q, i);
        ufz.ad(parcel, 16, this.r);
        ufz.L(parcel, 17, 0);
        ufz.ad(parcel, 18, this.t);
        ufz.Q(parcel, 19, this.m);
        ufz.L(parcel, 20, this.n);
        ufz.L(parcel, 21, this.o);
        ufz.H(parcel, 22, this.u);
        ufz.Y(parcel, 23, this.v, i);
        ufz.Y(parcel, 25, this.s, i);
        ufz.Z(parcel, 28, this.e);
        ufz.Y(parcel, 31, this.w, i);
        ufz.L(parcel, 32, this.x);
        ufz.Y(parcel, 33, this.y, i);
        ufz.Z(parcel, 34, this.f);
        ufz.Y(parcel, 35, this.g, i);
        ufz.L(parcel, 36, this.z);
        ufz.H(parcel, 37, this.A);
        ufz.H(parcel, 38, this.B);
        ufz.L(parcel, 39, this.C);
        ufz.Z(parcel, 40, this.D);
        ufz.H(parcel, 41, this.E);
        ufz.Z(parcel, 42, this.F);
        ufz.H(parcel, 43, this.G);
        ufz.Y(parcel, 44, this.H, i);
        ufz.H(parcel, 45, this.I);
        ufz.ad(parcel, 46, this.J);
        ufz.Z(parcel, 47, this.K);
        ufz.L(parcel, 48, this.L);
        ufz.L(parcel, 49, this.M);
        ufz.ad(parcel, 50, this.N);
        ufz.Z(parcel, 51, this.O);
        ufz.Y(parcel, 52, this.P, i);
        ufz.ab(parcel, 53, this.Q);
        ufz.G(parcel, iF);
    }
}
