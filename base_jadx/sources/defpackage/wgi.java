package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgi {
    public final String a;
    public final Optional b;
    public final yuu c;
    public final yuu d;
    public final Optional e;
    public final Optional f;
    public final Optional g;

    public wgi(String str, Optional optional, yuu yuuVar, yuu yuuVar2, Optional optional2, Optional optional3, Optional optional4) {
        this.a = str;
        this.b = optional;
        this.c = yuuVar;
        this.d = yuuVar2;
        this.e = optional2;
        this.f = optional3;
        this.g = optional4;
    }

    public static wgh a() {
        wgh wghVar = new wgh();
        wghVar.a = Optional.empty();
        yuu yuuVar = yyw.a;
        wghVar.b(yuuVar);
        wghVar.c(yuuVar);
        return wghVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgi) {
            wgi wgiVar = (wgi) obj;
            if (this.a.equals(wgiVar.a) && this.b.equals(wgiVar.b) && zek.A(this.c, wgiVar.c) && zek.A(this.d, wgiVar.d) && this.e.equals(wgiVar.e) && this.f.equals(wgiVar.f) && this.g.equals(wgiVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        Optional optional = this.g;
        Optional optional2 = this.f;
        Optional optional3 = this.e;
        yuu yuuVar = this.d;
        yuu yuuVar2 = this.c;
        return "{" + this.a + ", " + String.valueOf(this.b) + ", " + String.valueOf(yuuVar2) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(optional3) + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional) + '}';
    }

    public wgi() {
        throw null;
    }
}
