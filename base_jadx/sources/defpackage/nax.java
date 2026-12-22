package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nax {
    public final float a;
    public final Optional b;
    public final float c;
    private final float d;

    public nax(float f, float f2, Optional optional, float f3) {
        this.a = f;
        this.d = f2;
        this.b = optional;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nax) {
            nax naxVar = (nax) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(naxVar.a)) {
                if (Float.floatToIntBits(this.d) == Float.floatToIntBits(naxVar.d) && this.b.equals(naxVar.b)) {
                    if (Float.floatToIntBits(this.c) == Float.floatToIntBits(naxVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.d)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.d + ", " + String.valueOf(this.b) + ", " + this.c + '}';
    }

    public nax() {
        throw null;
    }
}
