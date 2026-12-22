package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class afau implements Iterable, Serializable {
    public static final afau d = new afat(afbr.a);
    private static final long serialVersionUID = 1;
    private int a = 0;

    static {
        Class cls = afan.a;
    }

    static afau h(byte[] bArr) {
        try {
            return k(bArr);
        } catch (afbu e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    static afau j(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return d;
        }
        a.s(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new afat(bArr2);
    }

    static afau k(byte[] bArr) {
        return bArr.length == 0 ? d : new afat(bArr);
    }

    public abstract byte a(int i);

    public abstract int b();

    public abstract afau c(int i, int i2);

    public abstract void d(afap afapVar);

    protected abstract boolean e(afau afauVar);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afau) {
            afau afauVar = (afau) obj;
            int iB = b();
            if (iB == afauVar.b()) {
                if (iB == 0) {
                    return true;
                }
                int i = this.a;
                int i2 = afauVar.a;
                if (i == 0 || i2 == 0 || i == i2) {
                    return e(afauVar);
                }
            }
        }
        return false;
    }

    protected abstract void f(byte[] bArr, int i);

    protected abstract int g(int i, int i2);

    public final int hashCode() {
        int iG = this.a;
        if (iG == 0) {
            int iB = b();
            iG = g(iB, iB);
            if (iG == 0) {
                iG = 1;
            }
            this.a = iG;
        }
        return iG;
    }

    public final byte[] i() {
        int iB = b();
        if (iB == 0) {
            return afbr.a;
        }
        byte[] bArr = new byte[iB];
        f(bArr, iB);
        return bArr;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator iterator() {
        return new afaq(this, 0);
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(b()), b() <= 50 ? abgl.a(this) : abgl.a(c(0, 47)).concat("..."));
    }
}
