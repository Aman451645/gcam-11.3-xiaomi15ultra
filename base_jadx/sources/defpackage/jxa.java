package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jxa {
    public final long a;
    public final String b;
    public final Runnable c;
    public final Drawable d;
    public final ymt e;
    public final int f;
    public final int g;
    public final ymt h;
    public final boolean i;
    public final long j;
    public final ymt k;
    public final int l;
    public final int m;

    public jxa(long j, String str, Runnable runnable, Drawable drawable, int i, int i2, ymt ymtVar, int i3, int i4, ymt ymtVar2, boolean z, long j2, ymt ymtVar3) {
        this.a = j;
        this.b = str;
        this.c = runnable;
        this.d = drawable;
        this.l = i;
        this.m = i2;
        this.e = ymtVar;
        this.f = i3;
        this.g = i4;
        this.h = ymtVar2;
        this.i = z;
        this.j = j2;
        this.k = ymtVar3;
    }

    public static jwz a() {
        jwz jwzVar = new jwz();
        jwzVar.g = 1;
        jwzVar.b(0);
        jwzVar.c(0);
        jwzVar.e(false);
        jwzVar.b = new hji(7);
        return jwzVar;
    }

    public final boolean equals(Object obj) {
        String str;
        Runnable runnable;
        Drawable drawable;
        if (obj == this) {
            return true;
        }
        if (obj instanceof jxa) {
            jxa jxaVar = (jxa) obj;
            if (this.a == jxaVar.a && ((str = this.b) != null ? str.equals(jxaVar.b) : jxaVar.b == null) && ((runnable = this.c) != null ? runnable.equals(jxaVar.c) : jxaVar.c == null) && ((drawable = this.d) != null ? drawable.equals(jxaVar.d) : jxaVar.d == null)) {
                int i = this.l;
                int i2 = jxaVar.l;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    int i3 = this.m;
                    int i4 = jxaVar.m;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == i4 && this.e.equals(jxaVar.e) && this.f == jxaVar.f && this.g == jxaVar.g && this.h.equals(jxaVar.h) && this.i == jxaVar.i && this.j == jxaVar.j && this.k.equals(jxaVar.k)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.a;
        Runnable runnable = this.c;
        int iHashCode2 = runnable == null ? 0 : runnable.hashCode();
        int i = ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ iHashCode;
        Drawable drawable = this.d;
        int iHashCode3 = drawable != null ? drawable.hashCode() : 0;
        int i2 = this.l;
        a.aw(i2);
        int i3 = ((((((i * 1000003) ^ iHashCode2) * 1000003) ^ iHashCode3) * 1000003) ^ i2) * 1000003;
        int i4 = this.m;
        a.aw(i4);
        int iHashCode4 = (((((((((((i3 ^ i4) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h.hashCode()) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003;
        long j2 = this.j;
        return ((iHashCode4 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.l;
        Drawable drawable = this.d;
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(drawable);
        String str2 = "null";
        if (i == 1) {
            str = "LAUNCH_LENS";
        } else if (i == 2) {
            str = "INTENT";
        } else if (i != 3) {
            str = i != 4 ? "null" : "DISMISS";
        } else {
            str = "LAUNCH_DRIVE";
        }
        int i2 = this.m;
        if (i2 == 1) {
            str2 = "UNKNOWN";
        } else if (i2 == 2) {
            str2 = "BARCODE";
        } else if (i2 == 3) {
            str2 = "SCAN_DOCUMENT";
        }
        String str3 = this.b;
        long j = this.a;
        ymt ymtVar = this.e;
        int i3 = this.f;
        int i4 = this.g;
        ymt ymtVar2 = this.h;
        boolean z = this.i;
        long j2 = this.j;
        ymt ymtVar3 = this.k;
        return "{" + j + ", " + str3 + ", " + strValueOf + ", " + strValueOf2 + ", " + str + ", " + str2 + ", " + String.valueOf(ymtVar) + ", " + i3 + ", " + i4 + ", " + String.valueOf(ymtVar2) + ", " + z + ", " + j2 + ", " + String.valueOf(ymtVar3) + '}';
    }

    public jxa() {
        throw null;
    }
}
