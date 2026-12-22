package defpackage;

import j$.util.Optional;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykw {
    public final ByteBuffer a;
    public final int b;
    public final int c;
    public final yko d;
    public final Optional e;
    private final Optional f;

    public ykw(ByteBuffer byteBuffer, int i, int i2, yko ykoVar, Optional optional, Optional optional2) {
        this.a = byteBuffer;
        this.b = i;
        this.c = i2;
        this.d = ykoVar;
        this.f = optional;
        this.e = optional2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ykw) {
            ykw ykwVar = (ykw) obj;
            if (this.a.equals(ykwVar.a) && this.b == ykwVar.b && this.c == ykwVar.c && this.d.equals(ykwVar.d) && this.f.equals(ykwVar.f) && this.e.equals(ykwVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * (-721379959)) ^ this.f.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        Optional optional2 = this.f;
        yko ykoVar = this.d;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + this.c + ", " + String.valueOf(ykoVar) + ", 0, " + String.valueOf(optional2) + ", " + String.valueOf(optional) + '}';
    }

    public ykw() {
        throw null;
    }
}
