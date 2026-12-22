package defpackage;

import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class abns implements Iterable, Serializable {
    public static final abns d = new abnq(abpf.a);
    private static final long serialVersionUID = 1;
    private int a = 0;

    static abns C(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return d;
        }
        a.s(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new abnq(bArr2);
    }

    static abns D(byte[] bArr) {
        return bArr.length == 0 ? d : new abnq(bArr);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0098  */
    /* JADX WARN: Code duplicated, block: B:30:0x009e  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b5 A[LOOP:0: B:31:0x00af->B:33:0x00b5, LOOP_END] */
    private static abns o(Iterator it, int i) {
        ArrayDeque arrayDeque;
        abns abqgVar;
        abqg abqgVar2;
        if (i <= 0) {
            throw new IllegalArgumentException(String.format(Locale.ROOT, "length (%s) must be >= 1", Integer.valueOf(i)));
        }
        if (i == 1) {
            return (abns) it.next();
        }
        int i2 = i >>> 1;
        abns abnsVarO = o(it, i2);
        abns abnsVarO2 = o(it, i - i2);
        if (Integer.MAX_VALUE - abnsVarO.d() < abnsVarO2.d()) {
            throw new IllegalArgumentException("ByteString would be too long: " + abnsVarO.d() + '+' + abnsVarO2.d());
        }
        int[] iArr = abqg.a;
        if (abnsVarO2.d() == 0) {
            return abnsVarO;
        }
        if (abnsVarO.d() == 0) {
            return abnsVarO2;
        }
        int iD = abnsVarO.d() + abnsVarO2.d();
        if (iD < 128) {
            return abqg.E(abnsVarO, abnsVarO2);
        }
        if (abnsVarO instanceof abqg) {
            abqg abqgVar3 = (abqg) abnsVarO;
            abns abnsVar = abqgVar3.e;
            if (abnsVar.d() + abnsVarO2.d() < 128) {
                abqgVar2 = new abqg(abqgVar3.c, abqg.E(abnsVar, abnsVarO2));
            } else {
                abns abnsVar2 = abqgVar3.c;
                if (abnsVar2.p() > abnsVar.p() && abqgVar3.f > abnsVarO2.p()) {
                    return new abqg(abnsVar2, new abqg(abnsVar, abnsVarO2));
                }
                if (iD >= abqg.o(Math.max(abnsVarO.p(), abnsVarO2.p()) + 1)) {
                    arrayDeque = new ArrayDeque();
                    ykl.q(abnsVarO, arrayDeque);
                    ykl.q(abnsVarO2, arrayDeque);
                    abqgVar = (abns) arrayDeque.pop();
                    while (!arrayDeque.isEmpty()) {
                        abqgVar = new abqg((abns) arrayDeque.pop(), abqgVar);
                    }
                    return abqgVar;
                }
                abqgVar2 = new abqg(abnsVarO, abnsVarO2);
            }
        } else {
            if (iD >= abqg.o(Math.max(abnsVarO.p(), abnsVarO2.p()) + 1)) {
                arrayDeque = new ArrayDeque();
                ykl.q(abnsVarO, arrayDeque);
                ykl.q(abnsVarO2, arrayDeque);
                abqgVar = (abns) arrayDeque.pop();
                while (!arrayDeque.isEmpty()) {
                    abqgVar = new abqg((abns) arrayDeque.pop(), abqgVar);
                }
                return abqgVar;
            }
            abqgVar2 = new abqg(abnsVarO, abnsVarO2);
        }
        return abqgVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static abns s(Iterable iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = iterable.size();
        } else {
            Iterator it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? d : o(iterable.iterator(), size);
    }

    public static abns t(ByteBuffer byteBuffer) {
        int iRemaining = byteBuffer.remaining();
        if (iRemaining == 0) {
            return d;
        }
        a.s(0, iRemaining, byteBuffer.remaining());
        byte[] bArr = new byte[iRemaining];
        byteBuffer.get(bArr);
        return new abnq(bArr);
    }

    public static abns u(byte[] bArr) {
        return v(bArr, 0, bArr.length);
    }

    public static abns v(byte[] bArr, int i, int i2) {
        try {
            return C(bArr, i, i2);
        } catch (abpk e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static final abns w() {
        return d;
    }

    static abns x(byte[] bArr) {
        try {
            return D(bArr);
        } catch (abpk e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public final boolean A() {
        return d() == 0;
    }

    public final byte[] B() {
        int iD = d();
        if (iD == 0) {
            return abpf.a;
        }
        byte[] bArr = new byte[iD];
        k(bArr, 0, 0, iD);
        return bArr;
    }

    public abstract byte a(int i);

    public abstract byte b(int i);

    protected abstract int c(int i, int i2, int i3);

    public abstract int d();

    public abstract abns e(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abns) {
            abns abnsVar = (abns) obj;
            int iD = d();
            if (iD == abnsVar.d()) {
                if (iD == 0) {
                    return true;
                }
                int i = this.a;
                int i2 = abnsVar.a;
                if (i == 0 || i2 == 0 || i == i2) {
                    return n(abnsVar);
                }
            }
        }
        return false;
    }

    public abstract abns f(int i, int i2);

    public abstract abnv g();

    public abstract InputStream h();

    public final int hashCode() {
        int iC = this.a;
        if (iC == 0) {
            int iD = d();
            iC = c(iD, 0, iD);
            if (iC == 0) {
                iC = 1;
            }
            this.a = iC;
        }
        return iC;
    }

    protected abstract String i(Charset charset);

    public abstract ByteBuffer j();

    protected abstract void k(byte[] bArr, int i, int i2, int i3);

    public abstract void l(abnk abnkVar);

    public abstract void m(OutputStream outputStream);

    protected abstract boolean n(abns abnsVar);

    protected abstract int p();

    public abstract boolean q();

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public abno iterator() {
        return new abnl(this);
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(d()), d() <= 50 ? abqo.a(this) : abqo.a(f(0, 47)).concat("..."));
    }

    public final String y() {
        return A() ? "" : i(StandardCharsets.UTF_8);
    }

    @Deprecated
    public final void z(byte[] bArr, int i, int i2, int i3) {
        a.s(i, i + i3, d());
        a.s(i2, i2 + i3, bArr.length);
        if (i3 > 0) {
            k(bArr, i, i2, i3);
        }
    }
}
