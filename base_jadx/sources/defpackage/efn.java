package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class efn extends eez {
    public Object b;

    public static int E(int i, eff effVar) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + F(effVar);
    }

    public static int F(eff effVar) {
        int iB = effVar.b();
        return ((352 - (Integer.numberOfLeadingZeros(iB) * 9)) >>> 6) + iB;
    }

    public static int G(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + I(i2);
    }

    public static int H(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + I(i2);
    }

    public static int I(int i) {
        return (640 - (Long.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int J(int i, String str) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + K(str);
    }

    public static int K(String str) {
        int iB = ehr.b(str);
        return ((352 - (Integer.numberOfLeadingZeros(iB) * 9)) >>> 6) + iB;
    }

    public static int L(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public final void M(int i, double d) {
        j(i, Double.doubleToRawLongBits(d));
    }

    public final void N(double d) {
        k(Double.doubleToRawLongBits(d));
    }

    public final void O(int i, float f) {
        h(i, Float.floatToRawIntBits(f));
    }

    public final void P(float f) {
        i(Float.floatToRawIntBits(f));
    }

    public abstract int b();

    public abstract void c(byte b);

    public abstract void e(int i, boolean z);

    public abstract void f(int i, eff effVar);

    public abstract void g(eff effVar);

    public abstract void h(int i, int i2);

    public abstract void i(int i);

    public abstract void j(int i, long j);

    public abstract void k(long j);

    public abstract void l(int i, int i2);

    public abstract void m(int i);

    public abstract void n(ego egoVar);

    public abstract void o(int i, ego egoVar);

    public abstract void p(int i, eff effVar);

    public abstract void q(int i, String str);

    public abstract void r(String str);

    public abstract void s(int i, int i2);

    public abstract void t(int i, int i2);

    public abstract void u(int i);

    public abstract void v(int i, long j);

    public abstract void w(long j);

    public abstract void x(byte[] bArr, int i);
}
