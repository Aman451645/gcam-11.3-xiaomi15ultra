package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aesg {
    private final OutputStream a;

    public aesg(OutputStream outputStream) {
        this.a = outputStream;
    }

    static int a(int i) {
        if (i < 128) {
            return 1;
        }
        int i2 = 2;
        while (true) {
            i >>>= 8;
            if (i == 0) {
                return i2;
            }
            i2++;
        }
    }

    static int b(int i) {
        if (i < 31) {
            return 1;
        }
        int i2 = 2;
        while (true) {
            i >>>= 7;
            if (i == 0) {
                return i2;
            }
            i2++;
        }
    }

    public aetq c() {
        return new aetq(this.a);
    }

    public aety d() {
        return new aety(this.a);
    }

    final void e(int i) throws IOException {
        this.a.write(i);
    }

    final void f(byte[] bArr, int i, int i2) throws IOException {
        this.a.write(bArr, i, i2);
    }

    final void g(int i) throws IOException {
        if (i < 128) {
            e(i);
            return;
        }
        int i2 = 5;
        byte[] bArr = new byte[5];
        while (true) {
            int i3 = i2 - 1;
            bArr[i3] = (byte) i;
            i >>>= 8;
            if (i == 0) {
                int i4 = i2 - 2;
                bArr[i4] = (byte) ((5 - i3) | 128);
                f(bArr, i4, 6 - i3);
                return;
            }
            i2 = i3;
        }
    }

    public void h(aerl[] aerlVarArr) {
        for (aerl aerlVar : aerlVarArr) {
            aerlVar.n().c(this, true);
        }
    }

    final void i(boolean z, int i, byte[] bArr) throws IOException {
        l(z, i);
        int length = bArr.length;
        g(length);
        f(bArr, 0, length);
    }

    final void j(boolean z, int i, byte[] bArr, int i2, int i3) throws IOException {
        l(z, i);
        g(i3);
        f(bArr, i2, i3);
    }

    final void k(boolean z, int i, aerl[] aerlVarArr) throws IOException {
        l(z, i);
        e(128);
        h(aerlVarArr);
        e(0);
        e(0);
    }

    final void l(boolean z, int i) throws IOException {
        if (z) {
            e(i);
        }
    }

    public void m(aesi[] aesiVarArr) {
        for (aesi aesiVar : aesiVarArr) {
            aesiVar.c(this, true);
        }
    }

    final void n(byte b, byte[] bArr, int i, int i2) throws IOException {
        l(true, 3);
        g(i2 + 1);
        e(b);
        f(bArr, i, i2);
    }

    final void o(int i, int i2) throws IOException {
        if (i2 < 31) {
            e(i | i2);
            return;
        }
        byte[] bArr = new byte[6];
        int i3 = 5;
        bArr[5] = (byte) (i2 & 127);
        while (true) {
            i3--;
            if (i2 <= 127) {
                bArr[i3] = (byte) (i | 31);
                f(bArr, i3, 6 - i3);
                return;
            } else {
                i2 >>>= 7;
                bArr[i3] = (byte) ((i2 & 127) | 128);
            }
        }
    }

    public void p(aesi aesiVar) {
        throw null;
    }
}
