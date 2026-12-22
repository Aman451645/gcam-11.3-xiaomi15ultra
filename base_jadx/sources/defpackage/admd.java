package defpackage;

import java.net.SocketAddress;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class admd {
    public int a;
    public int b;
    public Object c;

    public admd() {
        this.c = new byte[32];
    }

    private final void l(int i) {
        int length = ((byte[]) this.c).length;
        if (length < i) {
            byte[] bArr = new byte[Math.min(length << 1, i << 1)];
            System.arraycopy(this.c, 0, bArr, 0, this.b);
            this.c = bArr;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final adap a() {
        return ((adbt) this.c.get(this.a)).f;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final SocketAddress b() {
        return (SocketAddress) ((adbt) this.c.get(this.a)).e.get(this.b);
    }

    public final void c() {
        this.a = 0;
        this.b = 0;
    }

    public final void d(byte b) {
        l(this.b + 1);
        Object obj = this.c;
        int i = this.b;
        this.b = i + 1;
        ((byte[]) obj)[i] = b;
    }

    public final void e(byte[] bArr, int i, int i2) {
        l(this.b + i2);
        System.arraycopy(bArr, i, this.c, this.b, i2);
        this.b += i2;
    }

    public final void f(int i) {
        int i2 = this.a + i;
        int[] iArr = (int[]) this.c;
        int length = iArr.length;
        if (i2 >= length) {
            i2 -= length;
        }
        iArr[i2] = 1;
        this.b++;
    }

    public final void g(int i) {
        if (i > ((int[]) this.c).length) {
            this.c = new int[i];
        }
        int length = ((int[]) this.c).length;
        while (length > 0) {
            length--;
            ((int[]) this.c)[length] = 0;
        }
        this.b = 0;
        this.a = 0;
    }

    public final void h(int i) {
        int i2 = this.a + i;
        int[] iArr = (int[]) this.c;
        int length = iArr.length;
        if (i2 >= length) {
            i2 -= length;
        }
        if (iArr[i2] != 0) {
            iArr[i2] = 0;
            this.b--;
        }
        this.a = i2;
    }

    public final boolean i(int i) {
        int i2 = this.a + i;
        int[] iArr = (int[]) this.c;
        int length = iArr.length;
        if (i2 >= length) {
            i2 -= length;
        }
        return iArr[i2] != 0;
    }

    public final boolean j() {
        return this.b == 0;
    }

    public final int k() {
        int[] iArr;
        int i = this.a;
        do {
            iArr = (int[]) this.c;
            i++;
            int length = iArr.length;
            if (i >= length) {
                int i2 = length - this.a;
                int i3 = 0;
                while (true) {
                    int[] iArr2 = (int[]) this.c;
                    if (iArr2[i3] != 0) {
                        iArr2[i3] = 0;
                        this.b--;
                        this.a = i3;
                        return i2 + i3;
                    }
                    i3++;
                }
            }
        } while (iArr[i] == 0);
        iArr[i] = 0;
        this.b--;
        int i4 = i - this.a;
        this.a = i;
        return i4;
    }

    public admd(List list) {
        this.c = list;
    }

    public admd(byte[] bArr) {
        this.c = new int[16];
    }
}
