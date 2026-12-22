package defpackage;

import j$.time.Instant;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wii {
    public final String a;
    public final Instant b;
    public final int c;
    public final wid d;
    public final Optional e;

    public wii(String str, Instant instant, int i, wid widVar, Optional optional) {
        this.a = str;
        this.b = instant;
        this.c = i;
        this.d = widVar;
        this.e = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wii) {
            wii wiiVar = (wii) obj;
            if (this.a.equals(wiiVar.a) && this.b.equals(wiiVar.b) && this.c == wiiVar.c && this.d.equals(wiiVar.d) && this.e.equals(wiiVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        wid widVar = this.d;
        return "{" + this.a + ", " + String.valueOf(this.b) + ", " + this.c + ", " + String.valueOf(widVar) + ", " + String.valueOf(optional) + '}';
    }

    public wii() {
        throw null;
    }
}
