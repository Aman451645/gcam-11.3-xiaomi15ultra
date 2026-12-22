package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ogb {
    public final Optional a;
    public final ogd b;
    public final Optional c;
    public final Optional d;
    public final boolean e;
    public final Optional f;

    public ogb(Optional optional, ogd ogdVar, Optional optional2, Optional optional3, boolean z, Optional optional4) {
        this.a = optional;
        this.b = ogdVar;
        this.c = optional2;
        this.d = optional3;
        this.e = z;
        this.f = optional4;
    }

    public static ofv a() {
        ofv ofvVar = new ofv();
        ofvVar.b(ogd.NONE);
        ofvVar.e(Optional.empty());
        ofvVar.a = Optional.empty();
        ofvVar.b = Optional.empty();
        ofvVar.d(true);
        ofvVar.c(Optional.empty());
        return ofvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ogb) {
            ogb ogbVar = (ogb) obj;
            if (this.a.equals(ogbVar.a) && this.b.equals(ogbVar.b) && this.c.equals(ogbVar.c) && this.d.equals(ogbVar.d) && this.e == ogbVar.e && this.f.equals(ogbVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        Optional optional = this.f;
        Optional optional2 = this.d;
        Optional optional3 = this.c;
        ogd ogdVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(ogdVar) + ", " + String.valueOf(optional3) + ", " + String.valueOf(optional2) + ", " + this.e + ", " + String.valueOf(optional) + '}';
    }

    public ogb() {
        throw null;
    }
}
