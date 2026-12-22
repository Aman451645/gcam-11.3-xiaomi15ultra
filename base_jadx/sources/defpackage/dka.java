package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dka {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final float f;
    public final djj g;

    public dka(djj djjVar, int i, int i2, int i3, int i4, float f, float f2) {
        this.g = djjVar;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
        this.f = f2;
    }

    public final float a(float f) {
        return f + this.e;
    }

    public final int b() {
        return this.b - this.a;
    }

    public final int c(int i) {
        return i + this.a;
    }

    public final int d(int i) {
        return i + this.c;
    }

    public final int e(int i) {
        int i2 = this.a;
        return adyd.i(i, i2, this.b) - i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dka) {
            dka dkaVar = (dka) obj;
            if (adyi.f(this.g, dkaVar.g) && this.a == dkaVar.a && this.b == dkaVar.b && this.c == dkaVar.c && this.d == dkaVar.d && Float.compare(this.e, dkaVar.e) == 0 && Float.compare(this.f, dkaVar.f) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i) {
        return i - this.c;
    }

    public final long g(long j, boolean z) {
        if (z) {
            long j2 = dks.a;
            if (j == j2) {
                return j2;
            }
        }
        long j3 = dks.a;
        return dvc.A(c((int) (j >> 32)), c((int) (j & 4294967295L)));
    }

    public final cnu h(cnu cnuVar) {
        return cnuVar.f(((long) Float.floatToRawIntBits(this.e)) & 4294967295L);
    }

    public final int hashCode() {
        return (((((((((((this.g.hashCode() * 31) + this.a) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f);
    }

    public final cnu i(cnu cnuVar) {
        return cnuVar.f(((long) Float.floatToRawIntBits(-this.e)) & 4294967295L);
    }

    public final String toString() {
        return "ParagraphInfo(paragraph=" + this.g + ", startIndex=" + this.a + ", endIndex=" + this.b + ", startLineIndex=" + this.c + ", endLineIndex=" + this.d + ", top=" + this.e + ", bottom=" + this.f + ')';
    }
}
