package defpackage;

import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acns {
    public int a;
    public int b;
    public int c;
    public Object d;

    public acns(byte[] bArr) {
        if (aafg.a == null) {
            aafg.a = new aafg();
        }
    }

    private final int Y() {
        int i = this.a;
        if (i <= 0) {
            return 65535;
        }
        return ((char[]) this.d)[i - 1];
    }

    private final void Z(int i) {
        if (this.a >= ((char[]) this.d).length) {
            ab();
        }
        Object obj = this.d;
        int i2 = this.a;
        this.a = i2 + 1;
        ((char[]) obj)[i2] = (char) i;
    }

    private final void aa(int i) {
        ((char[]) this.d)[this.a - 1] = (char) i;
    }

    private final void ab() {
        int i;
        char[] cArr = (char[]) this.d;
        int length = cArr.length;
        if (length == 100) {
            i = 2000;
        } else {
            i = Integer.MAX_VALUE;
            if (length == Integer.MAX_VALUE) {
                throw new BufferOverflowException();
            }
            if (length < 1073741823) {
                i = length << 1;
            }
        }
        if (i - length < 5) {
            throw new BufferOverflowException();
        }
        this.d = Arrays.copyOf(cArr, i);
    }

    public final void A(int i) {
        int i2 = i / 8;
        int i3 = this.c + i2;
        this.c = i3;
        int i4 = this.b + (i - (i2 << 3));
        this.b = i4;
        if (i4 > 7) {
            this.c = i3 + 1;
            this.b = i4 - 8;
        }
        t();
    }

    public final void B(int i) {
        xzh.av(this.b == 0);
        this.c += i;
        t();
    }

    public final boolean C() {
        int i = ((byte[]) this.d)[this.c] & (128 >> this.b);
        z();
        return i != 0;
    }

    public final void D(byte[] bArr, int i) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = i >> 3;
            if (i3 >= i2) {
                break;
            }
            Object obj = this.d;
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            byte[] bArr2 = (byte[]) obj;
            byte b = bArr2[i4];
            int i6 = this.b;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (b2 | ((bArr2[i5] & 255) >> (8 - i6)));
            i3++;
        }
        int i7 = i & 7;
        if (i7 != 0) {
            byte b3 = (byte) (bArr[i2] & (255 >> i7));
            bArr[i2] = b3;
            int i8 = this.b;
            if (i8 + i7 > 8) {
                Object obj2 = this.d;
                int i9 = this.c;
                this.c = i9 + 1;
                b3 = (byte) (b3 | ((((byte[]) obj2)[i9] & 255) << i8));
                bArr[i2] = b3;
                i8 -= 8;
            }
            int i10 = i8 + i7;
            this.b = i10;
            Object obj3 = this.d;
            int i11 = this.c;
            bArr[i2] = (byte) (b3 | ((byte) (((((byte[]) obj3)[i11] & 255) >> (8 - i10)) << (8 - i7))));
            if (i10 == 8) {
                this.b = 0;
                this.c = i11 + 1;
            }
            t();
        }
    }

    public final void E(byte[] bArr, int i) {
        xzh.av(this.b == 0);
        System.arraycopy(this.d, this.c, bArr, 0, i);
        this.c += i;
        t();
    }

    public final int F() {
        int i = this.a;
        if (i == this.c) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i2 = ((int[]) this.d)[i];
        this.a = (i + 1) & this.b;
        return i2;
    }

    public final void G(int i) {
        Object obj = this.d;
        int i2 = this.c;
        int[] iArr = (int[]) obj;
        iArr[i2] = i;
        int i3 = (i2 + 1) & this.b;
        this.c = i3;
        int i4 = this.a;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            int[] iArr2 = new int[i6];
            System.arraycopy(obj, i4, iArr2, 0, i5);
            System.arraycopy(this.d, 0, iArr2, i5, this.a);
            this.d = iArr2;
            this.a = 0;
            this.c = length;
            this.b = i6 - 1;
        }
    }

    public final void H() {
        this.c = this.a;
    }

    public final boolean I() {
        return this.a == this.c;
    }

    public final acns J() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(4);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns K() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(4);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns L() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(30);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns M() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(28);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns N() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(26);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns O() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(8);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns P() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(14);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns Q() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(4);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns R() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(6);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns S() {
        acns acnsVar = new acns((byte[]) null);
        int iE = e(8);
        if (iE == 0) {
            return null;
        }
        acnsVar.h(d(iE + this.b), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns T(int i) {
        acns acnsVar = new acns((byte[]) null);
        int iL = l(i);
        acnsVar.h(iL + ((ByteBuffer) this.d).getInt(iL), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns U(int i) {
        acns acnsVar = new acns((byte[]) null);
        int iL = l(i);
        acnsVar.h(iL + ((ByteBuffer) this.d).getInt(iL), (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns V() {
        acns acnsVar = new acns((byte[]) null, (byte[]) null);
        int iE = e(6);
        if (iE == 0) {
            return null;
        }
        acnsVar.m(f(iE), 4, (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns W() {
        acns acnsVar = new acns((byte[]) null, (byte[]) null);
        int iE = e(12);
        if (iE == 0) {
            return null;
        }
        acnsVar.m(f(iE), 4, (ByteBuffer) this.d);
        return acnsVar;
    }

    public final acns X() {
        acns acnsVar = new acns((byte[]) null, (byte[]) null);
        int iE = e(10);
        if (iE == 0) {
            return null;
        }
        acnsVar.m(f(iE), 4, (ByteBuffer) this.d);
        return acnsVar;
    }

    public final void a(int i, int i2) {
        int i3;
        int i4;
        int i5;
        if (i < 0) {
            throw new IllegalArgumentException(a.cl(i2, i, "addReplace(", ", ", "): both lengths must be non-negative"));
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        this.c++;
        int i6 = i2 - i;
        if (i6 != 0) {
            if ((i6 > 0 && (i5 = this.b) >= 0 && i6 > Integer.MAX_VALUE - i5) || (i6 < 0 && (i4 = this.b) < 0 && i6 < Integer.MIN_VALUE - i4)) {
                throw new IndexOutOfBoundsException();
            }
            this.b += i6;
        }
        if (i > 0 && i <= 6 && i2 <= 7) {
            int iY = Y();
            int i7 = (i << 12) | (i2 << 9);
            if (iY <= 4095 || iY >= 28671 || (iY & (-512)) != i7 || (iY & 511) >= 511) {
                Z(i7);
                return;
            } else {
                aa(iY + 1);
                return;
            }
        }
        if (i < 61) {
            Z((i << 6) | 28672 | i2);
            return;
        }
        if (((char[]) this.d).length - this.a < 5) {
            ab();
        }
        int i8 = this.a;
        int i9 = i8 + 1;
        int i10 = i8 + 2;
        Object obj = this.d;
        if (i <= 32767) {
            ((char[]) obj)[i9] = (char) (i | 32768);
            i3 = 32576;
        } else {
            char[] cArr = (char[]) obj;
            cArr[i9] = (char) ((i >> 15) | 32768);
            cArr[i10] = (char) (i | 32768);
            i3 = (((i >> 30) + 62) << 6) | 28672;
            i10 = i8 + 3;
        }
        ((char[]) obj)[i8] = (char) (i3 | i2);
        this.a = i10;
    }

    public final void b(int i) {
        int iY = Y();
        if (iY < 4095) {
            int i2 = 4095 - iY;
            if (i2 >= i) {
                aa(iY + i);
                return;
            } else {
                aa(4095);
                i -= i2;
            }
        }
        while (i >= 4096) {
            Z(4095);
            i -= 4096;
        }
        if (i > 0) {
            Z(i - 1);
        }
    }

    public final void c() {
        this.c = 0;
        this.b = 0;
        this.a = 0;
    }

    public final int d(int i) {
        return i + ((ByteBuffer) this.d).getInt(i);
    }

    public final int e(int i) {
        if (i >= this.a) {
            return 0;
        }
        return ((ByteBuffer) this.d).getShort(this.c + i);
    }

    public final int f(int i) {
        int i2 = i + this.b;
        return i2 + ((ByteBuffer) this.d).getInt(i2) + 4;
    }

    public final int g(int i) {
        int i2 = i + this.b;
        return ((ByteBuffer) this.d).getInt(i2 + ((ByteBuffer) this.d).getInt(i2));
    }

    public final void h(int i, ByteBuffer byteBuffer) {
        short s;
        this.d = byteBuffer;
        if (byteBuffer != null) {
            this.b = i;
            int i2 = i - byteBuffer.getInt(i);
            this.c = i2;
            s = ((ByteBuffer) this.d).getShort(i2);
        } else {
            s = 0;
            this.b = 0;
            this.c = 0;
        }
        this.a = s;
    }

    public final ByteBuffer i(int i) {
        int iE = e(i);
        if (iE == 0) {
            return null;
        }
        ByteBuffer byteBufferOrder = ((ByteBuffer) this.d).duplicate().order(ByteOrder.LITTLE_ENDIAN);
        int iF = f(iE);
        byteBufferOrder.position(iF);
        byteBufferOrder.limit(iF + g(iE));
        return byteBufferOrder;
    }

    public final int j() {
        int iE = e(8);
        if (iE == 0) {
            return 0;
        }
        return ((ByteBuffer) this.d).getInt(iE + this.b);
    }

    public final int k() {
        int iE = e(6);
        if (iE == 0) {
            return 0;
        }
        return ((ByteBuffer) this.d).getInt(iE + this.b);
    }

    public final int l(int i) {
        return this.c + (i * this.b);
    }

    public final void m(int i, int i2, ByteBuffer byteBuffer) {
        this.d = byteBuffer;
        if (byteBuffer != null) {
            this.c = i;
            this.a = byteBuffer.getInt(i - 4);
            this.b = i2;
        } else {
            this.c = 0;
            this.a = 0;
            this.b = 0;
        }
    }

    public final int n() {
        return ((this.a - this.c) << 3) - this.b;
    }

    public final int o() {
        xzh.av(this.b == 0);
        return this.c;
    }

    public final int p() {
        return (this.c << 3) + this.b;
    }

    public final int q(int i) {
        int i2;
        if (i == 0) {
            return 0;
        }
        this.b += i;
        int i3 = 0;
        while (true) {
            i2 = this.b;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.b = i4;
            Object obj = this.d;
            int i5 = this.c;
            this.c = i5 + 1;
            i3 |= (((byte[]) obj)[i5] & 255) << i4;
        }
        Object obj2 = this.d;
        int i6 = this.c;
        int i7 = i3 | ((((byte[]) obj2)[i6] & 255) >> (8 - i2));
        int i8 = 32 - i;
        if (i2 == 8) {
            this.b = 0;
            this.c = i6 + 1;
        }
        int i9 = ((-1) >>> i8) & i7;
        t();
        return i9;
    }

    public final long r(int i) {
        if (i <= 32) {
            return eto.D(q(i));
        }
        return (eto.D(q(i - 32)) << 32) | eto.D(q(32));
    }

    public final String s(int i, Charset charset) {
        byte[] bArr = new byte[i];
        E(bArr, i);
        return new String(bArr, charset);
    }

    public final void t() {
        int i;
        int i2 = this.c;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.a) || (i2 == i && this.b == 0))) {
            z = true;
        }
        xzh.av(z);
    }

    public final void u() {
        if (this.b != 0) {
            this.b = 0;
            this.c++;
            t();
        }
    }

    public final void v(esz eszVar) {
        x(eszVar.b, eszVar.d);
        y(eszVar.c << 3);
    }

    public final void w(byte[] bArr) {
        x(bArr, bArr.length);
    }

    public final void x(byte[] bArr, int i) {
        this.d = bArr;
        this.c = 0;
        this.b = 0;
        this.a = i;
    }

    public final void y(int i) {
        int i2 = i / 8;
        this.c = i2;
        this.b = i - (i2 << 3);
        t();
    }

    public final void z() {
        int i = this.b + 1;
        this.b = i;
        if (i == 8) {
            this.b = 0;
            this.c++;
        }
        t();
    }

    public acns() {
        this.d = new char[100];
    }

    public acns(byte[] bArr, int i) {
        this.d = bArr;
        this.a = i;
    }

    public acns(byte[] bArr, byte[] bArr2) {
    }

    public acns(char[] cArr, byte[] bArr) {
        this.b = 7;
        this.d = new int[8];
    }

    public acns(char[] cArr) {
        this.d = eto.b;
    }

    public acns(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this(bArr, bArr.length);
    }
}
