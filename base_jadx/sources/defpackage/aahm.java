package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aahm {
    public final yuu a;
    public final Optional b;
    public final Optional c;
    public final boolean d;
    public final int e;

    public aahm(yuu yuuVar, Optional optional, Optional optional2, int i, boolean z) {
        this.a = yuuVar;
        this.b = optional;
        this.c = optional2;
        this.e = i;
        this.d = z;
    }

    public static aahl a() {
        aahl aahlVar = new aahl();
        aahlVar.d(yyw.a);
        aahlVar.b = 1;
        aahlVar.b(false);
        return aahlVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aahm) {
            aahm aahmVar = (aahm) obj;
            if (zek.A(this.a, aahmVar.a) && this.b.equals(aahmVar.b) && this.c.equals(aahmVar.c)) {
                int i = this.e;
                int i2 = aahmVar.e;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.d == aahmVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        int i = this.e;
        a.aw(i);
        return (((iHashCode * 1000003) ^ i) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        String str;
        int i = this.e;
        Optional optional = this.c;
        Optional optional2 = this.b;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(optional2);
        String strValueOf3 = String.valueOf(optional);
        if (i == 1) {
            str = "UNKNOWN";
        } else if (i == 2) {
            str = "NO_PERSON";
        } else if (i == 3) {
            str = "OCCLUDED";
        } else if (i != 4) {
            str = i != 5 ? "null" : "HALF_BODY";
        } else {
            str = "FULL_BODY";
        }
        return "{" + strValueOf + ", " + strValueOf2 + ", " + strValueOf3 + ", " + str + ", " + this.d + '}';
    }

    public aahm() {
        throw null;
    }
}
