package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eff implements Iterable, Serializable {
    private static final efb a;
    public static final eff d = new efd(egd.a);
    private static final long serialVersionUID = 1;
    private int b = 0;

    static {
        a = eex.a() ? new efe(0) : new efe(1);
    }

    public static eff h(byte[] bArr) {
        try {
            return k(bArr, 0, bArr.length);
        } catch (egg e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    static eff i(byte[] bArr) {
        try {
            return l(bArr);
        } catch (egg e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    static eff k(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return d;
        }
        a.s(i, i + i2, bArr.length);
        return new efd(a.a(bArr, i, i2));
    }

    static eff l(byte[] bArr) {
        return bArr.length == 0 ? d : new efd(bArr);
    }

    public abstract byte a(int i);

    public abstract int b();

    public abstract eff c(int i, int i2);

    public abstract void d(eez eezVar);

    protected abstract boolean e(eff effVar);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eff) {
            eff effVar = (eff) obj;
            int iB = b();
            if (iB == effVar.b()) {
                if (iB == 0) {
                    return true;
                }
                int i = this.b;
                int i2 = effVar.b;
                if (i == 0 || i2 == 0 || i == i2) {
                    return e(effVar);
                }
            }
        }
        return false;
    }

    protected abstract void f(byte[] bArr, int i);

    protected abstract int g(int i, int i2);

    public final int hashCode() {
        int iG = this.b;
        if (iG == 0) {
            int iB = b();
            iG = g(iB, iB);
            if (iG == 0) {
                iG = 1;
            }
            this.b = iG;
        }
        return iG;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator iterator() {
        return new afaq(this, 1);
    }

    public final byte[] j() {
        int iB = b();
        if (iB == 0) {
            return egd.a;
        }
        byte[] bArr = new byte[iB];
        f(bArr, iB);
        return bArr;
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(b()), b() <= 50 ? dos.s(this) : dos.s(c(0, 47)).concat("..."));
    }
}
