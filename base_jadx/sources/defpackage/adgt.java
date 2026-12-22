package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgt extends InputStream implements InputStreamRetargetInterface, adcr, adbs {
    private byte[][] a;
    private byte[] b;
    private int c;
    private int d;
    private int e;
    private boolean f;

    public adgt(byte[] bArr) {
        this.a = null;
        int length = bArr.length;
        this.b = length <= 0 ? null : bArr;
        this.e = length;
    }

    private final void b() {
        int i;
        this.c++;
        this.d = 0;
        while (true) {
            byte[][] bArr = this.a;
            if (bArr == null || (i = this.c) >= bArr.length || this.e <= 0) {
                break;
            }
            byte[] bArr2 = bArr[i];
            if (bArr2.length > 0) {
                this.b = bArr2;
                return;
            }
            this.c = i + 1;
        }
        this.b = null;
    }

    @Override // defpackage.adbs
    public final int a(OutputStream outputStream) {
        throw null;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.e;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f) {
            return;
        }
        this.f = true;
        byte[][] bArr = this.a;
        if (bArr != null) {
            for (byte[] bArr2 : bArr) {
                adgu.a(bArr2);
            }
        } else {
            byte[] bArr3 = this.b;
            if (bArr3 != null) {
                adgu.a(bArr3);
            }
        }
        this.b = null;
        this.a = null;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        xzh.au(i, i + i2, bArr.length);
        if (i2 == 0) {
            return 0;
        }
        int i3 = i2;
        while (true) {
            byte[] bArr2 = this.b;
            if (bArr2 == null) {
                break;
            }
            int iAS = zek.aS(i3, bArr2.length - this.d, this.e);
            System.arraycopy(this.b, this.d, bArr, i, iAS);
            i += iAS;
            i3 -= iAS;
            int i4 = this.e - iAS;
            this.e = i4;
            if (i3 == 0) {
                int i5 = this.d + iAS;
                this.d = i5;
                if (i5 != this.b.length && i4 != 0) {
                    break;
                }
                b();
                break;
            }
            b();
        }
        int i6 = i2 - i3;
        if (i6 <= 0) {
            return -1;
        }
        return i6;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    public adgt(byte[][] bArr, int i) {
        this.a = bArr;
        this.e = i;
        this.c = -1;
        b();
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.b;
        if (bArr == null) {
            return -1;
        }
        int i = this.d;
        int i2 = i + 1;
        this.d = i2;
        int i3 = bArr[i] & 255;
        int i4 = this.e - 1;
        this.e = i4;
        if (i2 == bArr.length || i4 == 0) {
            b();
        }
        return i3;
    }
}
