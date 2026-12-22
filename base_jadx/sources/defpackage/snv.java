package defpackage;

import android.graphics.RectF;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class snv {
    public final snw a;
    public final snw b;
    public final int c;
    public final int d;
    public final RectF e;
    public final String f;
    public final String g;
    public final float h;
    public final float i;
    public final float j;
    public final Optional k;
    public final int l;

    public snv(snw snwVar, snw snwVar2, int i, int i2, RectF rectF, String str, String str2, int i3, float f, float f2, float f3, Optional optional) {
        this.a = snwVar;
        this.b = snwVar2;
        this.c = i;
        this.d = i2;
        this.e = rectF;
        this.f = str;
        this.g = str2;
        this.l = i3;
        this.h = f;
        this.i = f2;
        this.j = f3;
        this.k = optional;
    }

    public static snu a() {
        snu snuVar = new snu();
        snw snwVar = snw.UNKNOWN;
        snuVar.k(snwVar);
        snuVar.f(snwVar);
        snuVar.c(0);
        snuVar.i(0);
        snuVar.a = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        snuVar.d("");
        snuVar.b(1);
        snuVar.e("");
        snuVar.b = Optional.empty();
        snuVar.g(0.0f);
        snuVar.h(0.0f);
        snuVar.j(0.0f);
        return snuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof snv) {
            snv snvVar = (snv) obj;
            if (this.a.equals(snvVar.a) && this.b.equals(snvVar.b) && this.c == snvVar.c && this.d == snvVar.d && this.e.equals(snvVar.e) && this.f.equals(snvVar.f) && this.g.equals(snvVar.g)) {
                int i = this.l;
                int i2 = snvVar.l;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    if (Float.floatToIntBits(this.h) == Float.floatToIntBits(snvVar.h)) {
                        if (Float.floatToIntBits(this.i) == Float.floatToIntBits(snvVar.i)) {
                            if (Float.floatToIntBits(this.j) == Float.floatToIntBits(snvVar.j) && this.k.equals(snvVar.k)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
        int i = this.l;
        a.aw(i);
        return (((((((((iHashCode * 1000003) ^ i) * 1000003) ^ Float.floatToIntBits(this.h)) * 1000003) ^ Float.floatToIntBits(this.i)) * 1000003) ^ Float.floatToIntBits(this.j)) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.l;
        RectF rectF = this.e;
        snw snwVar = this.b;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(snwVar);
        String strValueOf3 = String.valueOf(rectF);
        if (i == 1) {
            str = "NEW";
        } else if (i != 2) {
            str = i != 3 ? "null" : "ANNOUNCED";
        } else {
            str = "ANNOUNCING";
        }
        String str2 = this.g;
        String str3 = this.f;
        int i2 = this.d;
        return "{" + strValueOf + ", " + strValueOf2 + ", " + this.c + ", " + i2 + ", " + strValueOf3 + ", " + str3 + ", " + str2 + ", " + str + ", " + this.h + ", " + this.i + ", " + this.j + ", " + String.valueOf(this.k) + '}';
    }

    public snv() {
        throw null;
    }
}
