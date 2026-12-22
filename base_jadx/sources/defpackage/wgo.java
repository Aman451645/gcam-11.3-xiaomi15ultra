package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgo implements wfx {
    public final Optional a;
    public final Optional b;
    public final yuu c;

    public wgo(Optional optional, Optional optional2, yuu yuuVar) {
        this.a = optional;
        this.b = optional2;
        this.c = yuuVar;
    }

    @Override // defpackage.wfx
    public final abru a() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgo) {
            wgo wgoVar = (wgo) obj;
            if (this.a.equals(wgoVar.a) && this.b.equals(wgoVar.b) && zek.A(this.c, wgoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.c;
        Optional optional = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(optional) + ", " + String.valueOf(yuuVar) + '}';
    }

    public wgo() {
        throw null;
    }
}
