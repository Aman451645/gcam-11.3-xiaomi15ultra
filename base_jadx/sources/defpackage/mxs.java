package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mxs {
    public final String a;
    public final String b;
    public final Optional c;
    public final Optional d;
    public final boolean e;
    public final float f;
    public final float g;
    public final float h;
    public final int i;
    public final Optional j;
    public final Optional k;

    public mxs(String str, String str2, Optional optional, Optional optional2, boolean z, float f, float f2, float f3, int i, Optional optional3, Optional optional4) {
        this.a = str;
        this.b = str2;
        this.c = optional;
        this.d = optional2;
        this.e = z;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = i;
        this.j = optional3;
        this.k = optional4;
    }

    public static mtj a() {
        mtj mtjVar = new mtj();
        mtjVar.h(false);
        mtjVar.b(-1.0f);
        mtjVar.d(-1.0f);
        mtjVar.c(-1.0f);
        mtjVar.e(0);
        mtjVar.j(Optional.empty());
        mtjVar.c = Optional.empty();
        return mtjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mxs) {
            mxs mxsVar = (mxs) obj;
            String str = this.a;
            if (str != null ? str.equals(mxsVar.a) : mxsVar.a == null) {
                String str2 = this.b;
                if (str2 != null ? str2.equals(mxsVar.b) : mxsVar.b == null) {
                    if (this.c.equals(mxsVar.c) && this.d.equals(mxsVar.d) && this.e == mxsVar.e) {
                        if (Float.floatToIntBits(this.f) == Float.floatToIntBits(mxsVar.f)) {
                            if (Float.floatToIntBits(this.g) == Float.floatToIntBits(mxsVar.g)) {
                                if (Float.floatToIntBits(this.h) == Float.floatToIntBits(mxsVar.h) && this.i == mxsVar.i && this.j.equals(mxsVar.j) && this.k.equals(mxsVar.k)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        return ((((((((((((((((((((iHashCode ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.f)) * 1000003) ^ Float.floatToIntBits(this.g)) * 1000003) ^ Float.floatToIntBits(this.h)) * 1000003) ^ this.i) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode();
    }

    public final String toString() {
        Optional optional = this.k;
        Optional optional2 = this.j;
        Optional optional3 = this.d;
        return "{" + this.a + ", " + this.b + ", " + String.valueOf(this.c) + ", " + String.valueOf(optional3) + ", " + this.e + ", " + this.f + ", " + this.g + ", " + this.h + ", " + this.i + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional) + '}';
    }

    public mxs() {
        throw null;
    }
}
