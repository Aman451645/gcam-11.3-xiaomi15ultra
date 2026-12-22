package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgy {
    public final yuu a;
    public final yuu b;
    public final Optional c;
    public final Optional d;
    public final Optional e;
    public final wgo f;

    public wgy(wgo wgoVar, yuu yuuVar, yuu yuuVar2, Optional optional, Optional optional2, Optional optional3) {
        this.f = wgoVar;
        this.a = yuuVar;
        this.b = yuuVar2;
        this.c = optional;
        this.d = optional2;
        this.e = optional3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgy) {
            wgy wgyVar = (wgy) obj;
            if (this.f.equals(wgyVar.f) && zek.A(this.a, wgyVar.a) && zek.A(this.b, wgyVar.b) && this.c.equals(wgyVar.c) && this.d.equals(wgyVar.d) && this.e.equals(wgyVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.f.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        Optional optional2 = this.d;
        Optional optional3 = this.c;
        yuu yuuVar = this.b;
        yuu yuuVar2 = this.a;
        return "{" + String.valueOf(this.f) + ", " + String.valueOf(yuuVar2) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(optional3) + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional) + '}';
    }

    public wgy() {
        throw null;
    }
}
