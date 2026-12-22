package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfm {
    public final boolean a;
    public final int b;
    public final Bitmap c;
    public final Bitmap d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final Bitmap l;
    public final String m;
    public final String n;
    public final boolean o;
    public final String p;
    public final String q;
    public final String r;
    public final int s;

    public yfm(int i, boolean z, int i2, Bitmap bitmap, Bitmap bitmap2, String str, String str2, String str3, boolean z2, boolean z3, boolean z4, boolean z5, Bitmap bitmap3, String str4, String str5, boolean z6, String str6, String str7, String str8) {
        this.s = i;
        this.a = z;
        this.b = i2;
        this.c = bitmap;
        this.d = bitmap2;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = bitmap3;
        this.m = str4;
        this.n = str5;
        this.o = z6;
        this.p = str6;
        this.q = str7;
        this.r = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yfm) {
            yfm yfmVar = (yfm) obj;
            if (this.s == yfmVar.s && this.a == yfmVar.a && this.b == yfmVar.b && adyi.f(this.c, yfmVar.c) && adyi.f(this.d, yfmVar.d) && adyi.f(this.e, yfmVar.e) && adyi.f(this.f, yfmVar.f) && adyi.f(this.g, yfmVar.g) && this.h == yfmVar.h && this.i == yfmVar.i && this.j == yfmVar.j && this.k == yfmVar.k && adyi.f(this.l, yfmVar.l) && adyi.f(this.m, yfmVar.m) && adyi.f(this.n, yfmVar.n) && this.o == yfmVar.o && adyi.f(this.p, yfmVar.p) && adyi.f(this.q, yfmVar.q) && adyi.f(this.r, yfmVar.r)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Bitmap bitmap = this.c;
        int iHashCode = bitmap == null ? 0 : bitmap.hashCode();
        boolean z = this.a;
        int i = this.s;
        int i2 = this.b;
        Bitmap bitmap2 = this.d;
        int iHashCode2 = bitmap2 == null ? 0 : bitmap2.hashCode();
        int iO = (((((i * 31) + a.o(z)) * 31) + i2) * 31) + iHashCode;
        String str = this.e;
        int iHashCode3 = ((((iO * 31) + iHashCode2) * 31) + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode5 = (((((((((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + a.o(this.h)) * 31) + a.o(this.i)) * 31) + a.o(this.j)) * 31) + a.o(this.k)) * 31;
        Bitmap bitmap3 = this.l;
        int iHashCode6 = (iHashCode5 + (bitmap3 == null ? 0 : bitmap3.hashCode())) * 31;
        String str4 = this.m;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.n;
        int iHashCode8 = (((iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31) + a.o(this.o)) * 31;
        String str6 = this.p;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.q;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.r;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "SetupProgressUiData(progressUiType=" + ((Object) xhq.n(this.s)) + ", progressIndeterminate=" + this.a + ", progressValue=" + this.b + ", progressIcon=" + this.c + ", bottomSheetIcon=" + this.d + ", bottomSheetTitle=" + this.e + ", bottomSheetDescription=" + this.f + ", bottomSheetButtonText=" + this.g + ", bottomSheetProgressBarVisible=" + this.h + ", bottomSheetCardVisible=" + this.i + ", bottomSheetCardHighlighted=" + this.j + ", bottomSheetCardShowIndicator=" + this.k + ", bottomSheetCardIcon=" + this.l + ", bottomSheetCardTitle=" + this.m + ", bottomSheetCardDescription=" + this.n + ", toolTipVisible=" + this.o + ", toolTipTitle=" + this.p + ", toolTipDescription=" + this.q + ", toolTipButtonText=" + this.r + ')';
    }
}
