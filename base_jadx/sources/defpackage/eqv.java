package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqv {
    public static final eqv a = new eqv(-1, -1, -1);
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public eqv(int i, int i2, int i3) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = eto.aa(i3) ? eto.j(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eqv) {
            eqv eqvVar = (eqv) obj;
            if (this.b == eqvVar.b && this.c == eqvVar.c && this.d == eqvVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d));
    }

    public final String toString() {
        return "AudioFormat[sampleRate=" + this.b + ", channelCount=" + this.c + ", encoding=" + this.d + ']';
    }

    public eqv(eok eokVar) {
        this(eokVar.J, eokVar.H, eokVar.K);
    }
}
