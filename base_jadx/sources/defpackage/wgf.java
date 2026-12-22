package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgf {
    public final long a;
    public final long b;
    public final Optional c;
    public final Optional d;
    public final yuu e;
    public final Optional f;

    public wgf(long j, Optional optional, Optional optional2, yuu yuuVar, Optional optional3) {
        this.a = 1L;
        this.b = j;
        this.c = optional;
        this.d = optional2;
        this.e = yuuVar;
        this.f = optional3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgf) {
            wgf wgfVar = (wgf) obj;
            if (this.a == wgfVar.a && this.b == wgfVar.b && this.c.equals(wgfVar.c) && this.d.equals(wgfVar.d) && zek.A(this.e, wgfVar.e) && this.f.equals(wgfVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (int) this.a;
        long j = this.b;
        return ((((((((((i ^ 1000003) * (-721379959)) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        Optional optional = this.f;
        yuu yuuVar = this.e;
        Optional optional2 = this.d;
        return "{" + this.a + ", 0, " + this.b + ", " + String.valueOf(this.c) + ", " + String.valueOf(optional2) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(optional) + '}';
    }

    public wgf() {
        throw null;
    }
}
