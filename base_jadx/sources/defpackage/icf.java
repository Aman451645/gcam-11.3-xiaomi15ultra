package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icf extends uez implements iaz {
    public static final Parcelable.Creator CREATOR = new icg();
    public final int a;
    public final String b;
    public final String c;
    public final Boolean d;
    public final List e;
    public final icf f;
    public final Long g;
    public final Long h;
    public final List i;
    public final Long j;
    public final Long k;
    public final Double l;
    public final Double m;
    public final Long n;
    public final Long o;
    public final String p;
    public final List q;
    public final List r;
    public final String s;
    public final Bundle t;

    public icf(int i, String str, String str2, Boolean bool, List list, icf icfVar, Long l, Long l2, List list2, Long l3, Long l4, Double d, Double d2, Long l5, Long l6, String str3, List list3, List list4, String str4, Bundle bundle) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = bool;
        this.e = list;
        this.f = icfVar;
        this.g = l;
        this.h = l2;
        this.i = list2;
        this.j = l3;
        this.k = l4;
        this.l = d;
        this.m = d2;
        this.n = l5;
        this.o = l6;
        this.p = str3;
        this.q = list3;
        this.r = list4;
        this.s = str4;
        this.t = bundle;
    }

    public static tta a() {
        tta ttaVar = new tta();
        ttaVar.d(0);
        return ttaVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.Z(parcel, 2, this.b);
        ufz.Z(parcel, 3, this.c);
        ufz.O(parcel, 4, this.d);
        ufz.ab(parcel, 5, this.e);
        ufz.Y(parcel, 6, this.f, i);
        ufz.X(parcel, 7, this.g);
        ufz.X(parcel, 8, this.h);
        ufz.ab(parcel, 9, this.i);
        ufz.X(parcel, 10, this.j);
        ufz.X(parcel, 11, this.k);
        ufz.S(parcel, 12, this.l);
        ufz.S(parcel, 13, this.m);
        ufz.X(parcel, 14, this.n);
        ufz.X(parcel, 15, this.o);
        ufz.Z(parcel, 16, this.p);
        ufz.ad(parcel, 17, this.q);
        ufz.ab(parcel, 18, this.r);
        ufz.Z(parcel, 19, this.s);
        ufz.P(parcel, 20, this.t);
        ufz.G(parcel, iF);
    }
}
