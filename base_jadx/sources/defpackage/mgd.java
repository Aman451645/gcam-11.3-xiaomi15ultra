package defpackage;

import android.util.Size;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgd {
    public final Size a;
    public final Size b;
    public final rfh c;
    public final rfi d;
    public final Optional e;
    public final Optional f;
    public final Optional g;
    public final int h;

    public mgd(Size size, Size size2, rfh rfhVar, int i, rfi rfiVar, Optional optional, Optional optional2, Optional optional3) {
        this.a = size;
        this.b = size2;
        this.c = rfhVar;
        this.h = i;
        this.d = rfiVar;
        this.e = optional;
        this.f = optional2;
        this.g = optional3;
    }

    public static mgc a() {
        mgc mgcVar = new mgc();
        mgcVar.e = Optional.empty();
        mgcVar.f = Optional.empty();
        mgcVar.g = Optional.empty();
        return mgcVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mgd) {
            mgd mgdVar = (mgd) obj;
            if (this.a.equals(mgdVar.a) && this.b.equals(mgdVar.b) && this.c.equals(mgdVar.c)) {
                int i = this.h;
                int i2 = mgdVar.h;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.d.equals(mgdVar.d) && this.e.equals(mgdVar.e) && this.f.equals(mgdVar.f) && this.g.equals(mgdVar.g)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        int i = this.h;
        a.aw(i);
        return (((((((((iHashCode * 1000003) ^ i) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.h;
        rfh rfhVar = this.c;
        Size size = this.b;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(size);
        String strValueOf3 = String.valueOf(rfhVar);
        if (i == 1) {
            str = "PROCESSING";
        } else if (i != 2) {
            str = i != 3 ? "null" : "EVICTED";
        } else {
            str = "PROCESSED";
        }
        rfi rfiVar = this.d;
        Optional optional = this.e;
        Optional optional2 = this.f;
        Optional optional3 = this.g;
        return "{" + strValueOf + ", " + strValueOf2 + ", " + strValueOf3 + ", " + str + ", " + String.valueOf(rfiVar) + ", " + String.valueOf(optional) + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional3) + '}';
    }

    public mgd() {
        throw null;
    }
}
