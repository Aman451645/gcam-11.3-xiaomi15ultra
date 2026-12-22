package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dnr {
    public int a;
    public int b;
    public int c;
    public int d;
    private final dog e;

    public dnr(djq djqVar, long j) {
        this.e = new dog(djqVar.b);
        long j2 = dks.a;
        long j3 = 4294967295L & j;
        int i = (int) (j >> 32);
        int i2 = (int) j3;
        this.a = Math.min(i, i2);
        this.b = Math.max(i, i2);
        this.c = -1;
        this.d = -1;
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        if (iMin < 0 || iMin > djqVar.a()) {
            throw new IndexOutOfBoundsException("start (" + iMin + ") offset is outside of text region " + djqVar.a());
        }
        if (iMax >= 0 && iMax <= djqVar.a()) {
            if (iMin > iMax) {
                throw new IllegalArgumentException(a.bV(iMax, iMin, "Do not set reversed range: ", " > "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("end (" + iMax + ") offset is outside of text region " + djqVar.a());
    }

    private final void l(int i) {
        if (i < 0) {
            dos.b(a.bX(i, "Cannot set selectionEnd to a negative value: "));
        }
        this.b = i;
    }

    private final void m(int i) {
        if (i < 0) {
            dos.b(a.bX(i, "Cannot set selectionStart to a negative value: "));
        }
        this.a = i;
    }

    public final char a(int i) {
        int i2;
        dog dogVar = this.e;
        dnt dntVar = dogVar.b;
        if (dntVar != null && i >= (i2 = dogVar.c)) {
            int iB = dntVar.b();
            if (i >= iB + i2) {
                return dogVar.a.charAt(i - ((iB - dogVar.d) + i2));
            }
            int i3 = i - i2;
            int i4 = dntVar.c;
            return i3 < i4 ? dntVar.b[i3] : dntVar.b[(i3 - i4) + dntVar.d];
        }
        return dogVar.a.charAt(i);
    }

    public final int b() {
        int i = this.a;
        int i2 = this.b;
        if (i != i2) {
            return -1;
        }
        return i2;
    }

    public final int c() {
        return this.e.a();
    }

    public final long d() {
        long jA = dvc.A(this.a, this.b);
        long j = dks.a;
        return jA;
    }

    public final dks e() {
        if (k()) {
            return new dks(dvc.A(this.c, this.d));
        }
        return null;
    }

    public final void f() {
        this.c = -1;
        this.d = -1;
    }

    public final void g(int i, int i2) {
        long jA = dvc.A(i, i2);
        long j = dks.a;
        this.e.b(i, i2, "");
        long jN = dos.n(dvc.A(this.a, this.b), jA);
        int i3 = (int) (jN >> 32);
        int i4 = (int) (jN & 4294967295L);
        m(Math.min(i3, i4));
        l(Math.max(i3, i4));
        if (k()) {
            long jN2 = dos.n(dvc.A(this.c, this.d), jA);
            if (dks.i(jN2)) {
                f();
                return;
            }
            int i5 = (int) (jN2 >> 32);
            int i6 = (int) (jN2 & 4294967295L);
            this.c = Math.min(i5, i6);
            this.d = Math.max(i5, i6);
        }
    }

    public final void h(int i, int i2, String str) {
        if (i >= 0) {
            dog dogVar = this.e;
            if (i <= dogVar.a()) {
                if (i2 < 0 || i2 > dogVar.a()) {
                    throw new IndexOutOfBoundsException("end (" + i2 + ") offset is outside of text region " + dogVar.a());
                }
                if (i > i2) {
                    throw new IllegalArgumentException(a.bV(i2, i, "Do not set reversed range: ", " > "));
                }
                dogVar.b(i, i2, str);
                m(str.length() + i);
                l(i + str.length());
                this.c = -1;
                this.d = -1;
                return;
            }
        }
        throw new IndexOutOfBoundsException("start (" + i + ") offset is outside of text region " + this.e.a());
    }

    public final void i(int i, int i2) {
        if (i >= 0) {
            dog dogVar = this.e;
            if (i <= dogVar.a()) {
                if (i2 >= 0 && i2 <= dogVar.a()) {
                    if (i >= i2) {
                        throw new IllegalArgumentException(a.bV(i2, i, "Do not set reversed or empty range: ", " > "));
                    }
                    this.c = i;
                    this.d = i2;
                    return;
                }
                throw new IndexOutOfBoundsException("end (" + i2 + ") offset is outside of text region " + dogVar.a());
            }
        }
        throw new IndexOutOfBoundsException("start (" + i + ") offset is outside of text region " + this.e.a());
    }

    public final void j(int i, int i2) {
        if (i >= 0) {
            dog dogVar = this.e;
            if (i <= dogVar.a()) {
                if (i2 >= 0 && i2 <= dogVar.a()) {
                    if (i > i2) {
                        throw new IllegalArgumentException(a.bV(i2, i, "Do not set reversed range: ", " > "));
                    }
                    m(i);
                    l(i2);
                    return;
                }
                throw new IndexOutOfBoundsException("end (" + i2 + ") offset is outside of text region " + dogVar.a());
            }
        }
        throw new IndexOutOfBoundsException("start (" + i + ") offset is outside of text region " + this.e.a());
    }

    public final boolean k() {
        return this.c != -1;
    }

    public final String toString() {
        return this.e.toString();
    }
}
