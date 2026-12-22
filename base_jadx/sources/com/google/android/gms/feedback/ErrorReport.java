package com.google.android.gms.feedback;

import android.app.ApplicationErrorReport;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.data.BitmapTeleporter;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.uao;
import defpackage.uez;
import defpackage.ufz;
import defpackage.uhy;
import defpackage.uif;
import defpackage.uih;
import defpackage.uii;
import defpackage.uij;
import defpackage.uin;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ErrorReport extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new uao(16);
    public String A;
    public String B;
    public String C;
    public Bundle D;
    public boolean E;
    public int F;
    public int G;
    public boolean H;
    public String I;
    public String J;
    public int K;
    public String L;
    public String M;
    public String N;
    public String O;
    public String P;

    @Deprecated
    public String Q;
    public String R;
    public BitmapTeleporter S;
    public String T;
    public uih[] U;
    public String[] V;
    public boolean W;
    public String X;
    public uin Y;
    public uii Z;
    public ApplicationErrorReport a;

    @Deprecated
    public String aa;
    public boolean ab;
    public Bundle ac;
    public List ad;
    public boolean ae;
    public Bitmap af;
    public String ag;
    public List ah;
    public int ai;
    public int aj;
    public String[] ak;
    public String[] al;
    public String[] am;
    public boolean an;
    public boolean ao;
    public String ap;
    public uhy aq;
    public uij[] ar;
    public String as;
    public String b;
    public int c;
    public String d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public int k;
    public String l;
    public String m;
    public String n;
    public String o;
    public String p;
    public String[] q;
    public String[] r;
    public String[] s;
    public String t;
    public String u;
    public byte[] v;
    public int w;
    public int x;
    public int y;
    public int z;

    public ErrorReport(ApplicationErrorReport applicationErrorReport, String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i2, String str9, String str10, String str11, String str12, String str13, String[] strArr, String[] strArr2, String[] strArr3, String str14, String str15, byte[] bArr, int i3, int i4, int i5, int i6, String str16, String str17, String str18, Bundle bundle, boolean z, int i7, int i8, boolean z2, String str19, String str20, int i9, String str21, String str22, String str23, String str24, String str25, String str26, String str27, BitmapTeleporter bitmapTeleporter, String str28, uih[] uihVarArr, String[] strArr4, boolean z3, String str29, uin uinVar, uii uiiVar, String str30, boolean z4, Bundle bundle2, List list, boolean z5, Bitmap bitmap, String str31, List list2, int i10, int i11, String[] strArr5, String[] strArr6, String[] strArr7, boolean z6, boolean z7, String str32, uhy uhyVar, uij[] uijVarArr, String str33) {
        new ApplicationErrorReport();
        this.a = applicationErrorReport;
        this.b = str;
        this.c = i;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = i2;
        this.l = str9;
        this.m = str10;
        this.n = str11;
        this.o = str12;
        this.p = str13;
        this.q = strArr;
        this.r = strArr2;
        this.s = strArr3;
        this.t = str14;
        this.u = str15;
        this.v = bArr;
        this.w = i3;
        this.x = i4;
        this.y = i5;
        this.z = i6;
        this.A = str16;
        this.B = str17;
        this.C = str18;
        this.D = bundle;
        this.E = z;
        this.F = i7;
        this.G = i8;
        this.H = z2;
        this.I = str19;
        this.J = str20;
        this.K = i9;
        this.L = str21;
        this.M = str22;
        this.N = str23;
        this.O = str24;
        this.P = str25;
        this.Q = str26;
        this.R = str27;
        this.S = bitmapTeleporter;
        this.T = str28;
        this.U = uihVarArr;
        this.V = strArr4;
        this.W = z3;
        this.X = str29;
        this.Y = uinVar;
        this.Z = uiiVar;
        this.aa = str30;
        this.ab = z4;
        this.ac = bundle2;
        this.ad = list;
        this.ae = z5;
        this.af = bitmap;
        this.ag = str31;
        this.ah = list2;
        this.ai = i10;
        this.aj = i11;
        this.ak = strArr5;
        this.al = strArr6;
        this.am = strArr7;
        this.an = z6;
        this.ao = z7;
        this.ap = str32;
        this.aq = uhyVar;
        this.ar = uijVarArr;
        this.as = str33;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 2, this.a, i);
        ufz.Z(parcel, 3, this.b);
        ufz.L(parcel, 4, this.c);
        ufz.Z(parcel, 5, this.d);
        ufz.Z(parcel, 6, this.e);
        ufz.Z(parcel, 7, this.f);
        ufz.Z(parcel, 8, this.g);
        ufz.Z(parcel, 9, this.h);
        ufz.Z(parcel, 10, this.i);
        ufz.Z(parcel, 11, this.j);
        ufz.L(parcel, 12, this.k);
        ufz.Z(parcel, 13, this.l);
        ufz.Z(parcel, 14, this.m);
        ufz.Z(parcel, 15, this.n);
        ufz.Z(parcel, 16, this.o);
        ufz.Z(parcel, 17, this.p);
        ufz.aa(parcel, 18, this.q);
        ufz.aa(parcel, 19, this.r);
        ufz.aa(parcel, 20, this.s);
        ufz.Z(parcel, 21, this.t);
        ufz.Z(parcel, 22, this.u);
        ufz.Q(parcel, 23, this.v);
        ufz.L(parcel, 24, this.w);
        ufz.L(parcel, 25, this.x);
        ufz.L(parcel, 26, this.y);
        ufz.L(parcel, 27, this.z);
        ufz.Z(parcel, 28, this.A);
        ufz.Z(parcel, 29, this.B);
        ufz.Z(parcel, 30, this.C);
        ufz.P(parcel, 31, this.D);
        ufz.H(parcel, 32, this.E);
        ufz.L(parcel, 33, this.F);
        ufz.L(parcel, 34, this.G);
        ufz.H(parcel, 35, this.H);
        ufz.Z(parcel, 36, this.I);
        ufz.Z(parcel, 37, this.J);
        ufz.L(parcel, 38, this.K);
        ufz.Z(parcel, 39, this.L);
        ufz.Z(parcel, 40, this.M);
        ufz.Z(parcel, 41, this.N);
        ufz.Z(parcel, 42, this.O);
        ufz.Z(parcel, 43, this.P);
        ufz.Z(parcel, 44, this.Q);
        ufz.Z(parcel, 45, this.R);
        ufz.Y(parcel, 46, this.S, i);
        ufz.Z(parcel, 47, this.T);
        ufz.ac(parcel, 48, this.U, i);
        ufz.aa(parcel, 49, this.V);
        ufz.H(parcel, 50, this.W);
        ufz.Z(parcel, 51, this.X);
        ufz.Y(parcel, 52, this.Y, i);
        ufz.Y(parcel, 53, this.Z, i);
        ufz.Z(parcel, 54, this.aa);
        ufz.H(parcel, 55, this.ab);
        ufz.P(parcel, 56, this.ac);
        ufz.ad(parcel, 57, this.ad);
        ufz.H(parcel, 58, this.ae);
        ufz.Y(parcel, 59, this.af, i);
        ufz.Z(parcel, 60, this.ag);
        ufz.ab(parcel, 61, this.ah);
        ufz.L(parcel, 62, this.ai);
        ufz.L(parcel, 63, this.aj);
        ufz.aa(parcel, 64, this.ak);
        ufz.aa(parcel, 65, this.al);
        ufz.aa(parcel, 66, this.am);
        ufz.H(parcel, 67, this.an);
        ufz.H(parcel, 68, this.ao);
        ufz.Z(parcel, 69, this.ap);
        ufz.Y(parcel, 70, this.aq, i);
        ufz.ac(parcel, 71, this.ar, i);
        ufz.Z(parcel, 72, this.as);
        ufz.G(parcel, iF);
    }

    public ErrorReport() {
        this.a = new ApplicationErrorReport();
    }

    public ErrorReport(uif uifVar, File file) {
        this.a = new ApplicationErrorReport();
        Bundle bundle = uifVar.b;
        if (bundle != null && !bundle.isEmpty()) {
            this.D = uifVar.b;
        }
        if (!TextUtils.isEmpty(uifVar.a)) {
            this.B = uifVar.a;
        }
        if (!TextUtils.isEmpty(uifVar.c)) {
            this.b = uifVar.c;
        }
        ApplicationErrorReport.CrashInfo crashInfo = uifVar.d.crashInfo;
        if (crashInfo != null) {
            this.M = crashInfo.throwMethodName;
            this.K = crashInfo.throwLineNumber;
            this.L = crashInfo.throwClassName;
            this.N = crashInfo.stackTrace;
            this.I = crashInfo.exceptionClassName;
            this.O = crashInfo.exceptionMessage;
            this.J = crashInfo.throwFileName;
        }
        uin uinVar = uifVar.j;
        if (uinVar != null) {
            this.Y = uinVar;
        }
        if (!TextUtils.isEmpty(uifVar.e)) {
            this.P = uifVar.e;
        }
        String str = uifVar.g;
        if (!TextUtils.isEmpty(str)) {
            this.a.packageName = str;
        }
        if (!TextUtils.isEmpty(uifVar.n)) {
            this.ag = uifVar.n;
        }
        if (!TextUtils.isEmpty(uifVar.t)) {
            this.as = uifVar.t;
        }
        Bitmap bitmap = uifVar.m;
        if (bitmap != null) {
            this.af = bitmap;
        }
        if (file != null) {
            this.S = uifVar.f;
            List list = uifVar.h;
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((uih) it.next()).d = file;
                }
                this.U = (uih[]) list.toArray(new uih[0]);
            }
        }
        uii uiiVar = uifVar.k;
        if (uiiVar != null) {
            this.Z = uiiVar;
        }
        this.W = uifVar.i;
        this.ae = uifVar.l;
        this.E = uifVar.o;
        this.an = uifVar.q;
        this.ap = uifVar.r;
        this.aq = uifVar.s;
    }
}
