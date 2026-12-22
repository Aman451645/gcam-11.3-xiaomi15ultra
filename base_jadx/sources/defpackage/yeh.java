package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yeh implements Parcelable {
    public static final Parcelable.Creator CREATOR = new yeg(0);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final int l;
    public final String m;
    public final String n;
    public final boolean o;
    public final String p;
    public final String q;
    public final String r;
    public final int s;

    public yeh(int i, boolean z, int i2, int i3, int i4, String str, String str2, String str3, boolean z2, boolean z3, boolean z4, boolean z5, int i5, String str4, String str5, boolean z6, String str6, String str7, String str8) {
        this.s = i;
        this.a = z;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = i5;
        this.m = str4;
        this.n = str5;
        this.o = z6;
        this.p = str6;
        this.q = str7;
        this.r = str8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yeh) {
            yeh yehVar = (yeh) obj;
            if (this.s == yehVar.s && this.a == yehVar.a && this.b == yehVar.b && this.c == yehVar.c && this.d == yehVar.d && adyi.f(this.e, yehVar.e) && adyi.f(this.f, yehVar.f) && adyi.f(this.g, yehVar.g) && this.h == yehVar.h && this.i == yehVar.i && this.j == yehVar.j && this.k == yehVar.k && this.l == yehVar.l && adyi.f(this.m, yehVar.m) && adyi.f(this.n, yehVar.n) && this.o == yehVar.o && adyi.f(this.p, yehVar.p) && adyi.f(this.q, yehVar.q) && adyi.f(this.r, yehVar.r)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.e;
        int iHashCode = str == null ? 0 : str.hashCode();
        boolean z = this.a;
        int i = this.s;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        String str2 = this.f;
        int iHashCode2 = str2 == null ? 0 : str2.hashCode();
        int iO = (((((((((i * 31) + a.o(z)) * 31) + i2) * 31) + i3) * 31) + i4) * 31) + iHashCode;
        String str3 = this.g;
        int iHashCode3 = ((((((((((((((iO * 31) + iHashCode2) * 31) + (str3 == null ? 0 : str3.hashCode())) * 31) + a.o(this.h)) * 31) + a.o(this.i)) * 31) + a.o(this.j)) * 31) + a.o(this.k)) * 31) + this.l) * 31;
        String str4 = this.m;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.n;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + a.o(this.o)) * 31;
        String str6 = this.p;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.q;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.r;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "RestoreProgressUiData(progressUiType=" + ((Object) xhq.n(this.s)) + ", progressIndeterminate=" + this.a + ", progressValue=" + this.b + ", progressIcon=" + this.c + ", bottomSheetIcon=" + this.d + ", bottomSheetTitle=" + this.e + ", bottomSheetDescription=" + this.f + ", bottomSheetButtonText=" + this.g + ", bottomSheetProgressBarVisible=" + this.h + ", bottomSheetCardVisible=" + this.i + ", bottomSheetCardHighlighted=" + this.j + ", bottomSheetCardShowIndicator=" + this.k + ", bottomSheetCardIcon=" + this.l + ", bottomSheetCardTitle=" + this.m + ", bottomSheetCardDescription=" + this.n + ", toolTipVisible=" + this.o + ", toolTipTitle=" + this.p + ", toolTipDescription=" + this.q + ", toolTipButtonText=" + this.r + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(xhq.n(this.s));
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.l);
        parcel.writeString(this.m);
        parcel.writeString(this.n);
        parcel.writeInt(this.o ? 1 : 0);
        parcel.writeString(this.p);
        parcel.writeString(this.q);
        parcel.writeString(this.r);
    }
}
