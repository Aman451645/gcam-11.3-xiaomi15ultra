package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class afdm {
    public final int a;
    public final int b;
    public final boolean c;
    public final Size d;
    public final int e;

    public afdm(int i, int i2, boolean z, Size size, int i3) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = size;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afdm) {
            afdm afdmVar = (afdm) obj;
            if (this.a == afdmVar.a && this.b == afdmVar.b && this.c == afdmVar.c && this.d.equals(afdmVar.d) && this.e == afdmVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + String.valueOf(this.d) + ", " + this.e + '}';
    }

    public afdm() {
        throw null;
    }
}
