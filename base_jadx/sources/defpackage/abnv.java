package defpackage;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class abnv {
    private static volatile int a = 100;
    public static final /* synthetic */ int l = 0;
    int g;
    int h;
    int i = a;
    public int j = Integer.MAX_VALUE;
    Object k;

    public static abnv I(InputStream inputStream, int i) {
        if (i > 0) {
            return inputStream == null ? N(abpf.a, 0, 0) : new abnu(inputStream, i);
        }
        throw new IllegalArgumentException("bufferSize must be > 0");
    }

    public static abnv M(ByteBuffer byteBuffer) {
        if (byteBuffer.hasArray()) {
            return N(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
        }
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.duplicate().get(bArr);
        return N(bArr, 0, iRemaining);
    }

    public static abnv N(byte[] bArr, int i, int i2) {
        abnt abntVar = new abnt(bArr, i, i2);
        try {
            abntVar.f(i2);
            return abntVar;
        } catch (abpk e) {
            throw new IllegalArgumentException(e);
        }
    }

    public abstract void A(int i);

    public abstract void B(int i);

    public abstract boolean C();

    public abstract boolean D();

    public abstract boolean E(int i);

    public final void J() throws abpk {
        if (this.g + this.h >= this.i) {
            throw new abpk("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }

    public final void K() {
        if (this.h == 0) {
            z(0);
        }
    }

    public final void L() throws abpk {
        boolean zE;
        do {
            int iN = n();
            if (iN == 0) {
                return;
            }
            J();
            this.h++;
            zE = E(iN);
            this.h--;
        } while (zE);
    }

    public abstract double b();

    public abstract float c();

    public abstract int d();

    public abstract int e();

    public abstract int f(int i);

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int k();

    public abstract int l();

    public abstract int m();

    public abstract int n();

    public abstract int o();

    public abstract long p();

    public abstract long q();

    public abstract long s();

    public abstract long t();

    public abstract long u();

    public abstract long v();

    public abstract abns w();

    public abstract String x();

    public abstract String y();

    public abstract void z(int i);
}
