package defpackage;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ern {
    public static final String a;
    public static final String b;
    public static final String c;
    public static final String d;
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public final int A;
    public final float B;
    public final int C;
    public final float D;
    public final float E;
    public final boolean F;
    public final int G;
    public final int H;
    public final float I;
    public final int J;
    public final float K;
    public final int L;
    public final CharSequence u;
    public final Layout.Alignment v;
    public final Layout.Alignment w;
    public final Bitmap x;
    public final float y;
    public final int z;

    static {
        erm ermVar = new erm();
        ermVar.d("");
        ermVar.a();
        String str = eto.a;
        a = "0";
        b = "h";
        c = "1";
        d = "2";
        e = "3";
        f = "i";
        g = "4";
        h = "5";
        i = "6";
        j = "7";
        k = "8";
        l = "9";
        m = "a";
        n = "b";
        o = "c";
        p = "d";
        q = "e";
        r = "f";
        s = "g";
        t = "j";
    }

    public ern(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f2, int i2, int i3, float f3, int i4, int i5, float f4, float f5, float f6, boolean z, int i6, int i7, float f7, int i8) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            xzh.ai(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.u = SpannedString.valueOf(charSequence);
        } else {
            this.u = charSequence != null ? charSequence.toString() : null;
        }
        this.v = alignment;
        this.w = alignment2;
        this.x = bitmap;
        this.y = f2;
        this.z = i2;
        this.A = i3;
        this.B = f3;
        this.C = i4;
        this.D = f5;
        this.E = f6;
        this.F = z;
        this.G = i6;
        this.H = i5;
        this.I = f4;
        this.J = i7;
        this.K = f7;
        this.L = i8;
    }

    public final boolean equals(Object obj) {
        Bitmap bitmap;
        Bitmap bitmap2;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ern ernVar = (ern) obj;
            if (TextUtils.equals(this.u, ernVar.u) && this.v == ernVar.v && this.w == ernVar.w && ((bitmap = this.x) != null ? !((bitmap2 = ernVar.x) == null || !bitmap.sameAs(bitmap2)) : ernVar.x == null) && this.y == ernVar.y && this.z == ernVar.z && this.A == ernVar.A && this.B == ernVar.B && this.C == ernVar.C && this.D == ernVar.D && this.E == ernVar.E && this.F == ernVar.F && this.G == ernVar.G && this.H == ernVar.H && this.I == ernVar.I && this.J == ernVar.J && this.K == ernVar.K && this.L == ernVar.L) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.u, this.v, this.w, this.x, Float.valueOf(this.y), Integer.valueOf(this.z), Integer.valueOf(this.A), Float.valueOf(this.B), Integer.valueOf(this.C), Float.valueOf(this.D), Float.valueOf(this.E), Boolean.valueOf(this.F), Integer.valueOf(this.G), Integer.valueOf(this.H), Float.valueOf(this.I), Integer.valueOf(this.J), Float.valueOf(this.K), Integer.valueOf(this.L));
    }
}
