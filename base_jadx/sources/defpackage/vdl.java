package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vdl {
    public final vcv b;
    public final OutputStream c;
    private int f = 0;
    public int d = 0;
    public int e = 0;
    private int a = 0;

    public vdl(OutputStream outputStream, vcv vcvVar) {
        this.c = outputStream;
        this.b = vcvVar;
    }

    protected abstract int a(int i);

    protected final short b(int i) throws vdk {
        d();
        c(2, i);
        d();
        vcv vcvVar = this.b;
        int i2 = vcvVar.b;
        if (i2 + 2 > vcvVar.c) {
            throw new IllegalStateException("Byte queue is too short");
        }
        byte[] bArr = vcvVar.a;
        int i3 = i2 + 1;
        vcvVar.b = i3;
        int i4 = bArr[i2] & 255;
        vcvVar.b = i2 + 2;
        return (short) ((i4 << 8) + (bArr[i3] & 255));
    }

    public final void c(int i, int i2) throws vdk {
        if (this.b.a() < i || this.e != 0 || this.d != 0) {
            throw new vdk(i, i2);
        }
    }

    public final void d() {
        if (this.e != 0 || this.d != 0) {
            throw new IllegalStateException("Can not read or write bytes while forwarding or skipping");
        }
    }

    public final void e(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.d;
        if (i3 >= i2 || i3 < 0) {
            if (i3 > 0) {
                this.d = i3 - i2;
                return;
            }
            return;
        }
        int i4 = this.e;
        if (i4 >= i2 || i4 < 0) {
            this.c.write(bArr, i, i2);
            int i5 = this.e;
            if (i5 > 0) {
                this.e = i5 - i2;
                return;
            }
            return;
        }
        if (i3 > 0) {
            i += i3;
            i2 -= i3;
            this.d = 0;
        } else if (i4 > 0) {
            this.c.write(bArr, i, i4);
            int i6 = this.e;
            i += i6;
            i2 -= i6;
            this.e = 0;
        }
        vcv vcvVar = this.b;
        vcvVar.b(i2);
        System.arraycopy(bArr, i, vcvVar.a, vcvVar.c, i2);
        vcvVar.c += i2;
        f();
    }

    public final void f() {
        while (this.b.a() >= this.f && this.e == 0 && this.d == 0) {
            try {
                this.f = 0;
                this.a = a(this.a);
            } catch (vdk e) {
                this.f = e.a;
                this.a = e.b;
                return;
            }
        }
    }

    protected final void g(byte[] bArr) throws IOException {
        d();
        this.c.write(bArr);
    }

    protected final void h(short s) throws IOException {
        d();
        OutputStream outputStream = this.c;
        outputStream.write((s >> 8) & 255);
        outputStream.write(s & 255);
    }

    protected final void i(int i) throws IOException {
        d();
        vcv vcvVar = this.b;
        if (vcvVar.a() >= i) {
            vcvVar.c(this.c, i);
        } else {
            this.e = i - vcvVar.a();
            vcvVar.c(this.c, vcvVar.a());
        }
    }

    protected final void j(int i) {
        d();
        vcv vcvVar = this.b;
        if (vcvVar.a() >= i) {
            vcvVar.d(i);
        } else {
            this.d = i - vcvVar.a();
            vcvVar.d(vcvVar.a());
        }
    }
}
