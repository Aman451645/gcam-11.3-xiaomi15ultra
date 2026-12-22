package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aboa extends abnk {
    public Object a;

    public static int E(int i, abns abnsVar) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + F(abnsVar);
    }

    public static int F(abns abnsVar) {
        int iD = abnsVar.d();
        return ((352 - (Integer.numberOfLeadingZeros(iD) * 9)) >>> 6) + iD;
    }

    public static int G(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public static int H(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public static int I(int i) {
        return (640 - (Long.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int J(int i, long j) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6);
    }

    public static int K(abps abpsVar) {
        int iL = abpsVar.l();
        return ((352 - (Integer.numberOfLeadingZeros(iL) * 9)) >>> 6) + iL;
    }

    static int L(int i) {
        if (i > 4096) {
            return 4096;
        }
        return i;
    }

    public static int M(int i, String str) {
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i << 3) * 9;
        int iO = aaro.o(str);
        return ((352 - iNumberOfLeadingZeros) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(iO) * 9)) >>> 6) + iO;
    }

    public static int N(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public final void O() {
        if (b() > 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
        if (b() < 0) {
            throw new IllegalStateException("Wrote more data than expected.");
        }
    }

    public final void P(int i, double d) {
        k(i, Double.doubleToRawLongBits(d));
    }

    public final void Q(double d) {
        l(Double.doubleToRawLongBits(d));
    }

    public final void R(int i, float f) {
        i(i, Float.floatToRawIntBits(f));
    }

    public final void S(float f) {
        j(Float.floatToRawIntBits(f));
    }

    public abstract int b();

    public abstract void c();

    public abstract void d(byte b);

    public abstract void f(int i, boolean z);

    public abstract void g(int i, abns abnsVar);

    public abstract void h(abns abnsVar);

    public abstract void i(int i, int i2);

    public abstract void j(int i);

    public abstract void k(int i, long j);

    public abstract void l(long j);

    public abstract void m(int i, int i2);

    public abstract void n(int i);

    public abstract void o(abps abpsVar);

    public abstract void p(int i, abps abpsVar);

    public abstract void q(int i, abns abnsVar);

    public abstract void r(int i, String str);

    public abstract void s(String str);

    public abstract void t(int i, int i2);

    public abstract void u(int i, int i2);

    public abstract void v(int i);

    public abstract void w(int i, long j);

    public abstract void x(long j);

    public abstract void y(byte[] bArr, int i);
}
