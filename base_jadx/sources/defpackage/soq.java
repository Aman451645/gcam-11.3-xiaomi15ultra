package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class soq {
    public int a;
    public Object b;
    public Object c;

    public soq(InputStream inputStream) throws IOException {
        this.b = null;
        this.a = 0;
        this.c = new byte[16384];
        while (true) {
            int i = inputStream.read((byte[]) this.c, this.a, 16384);
            if (i <= 0) {
                return;
            }
            int i2 = this.a + i;
            this.a = i2;
            if (i != 16384) {
                return;
            } else {
                f(i2 + 16384);
            }
        }
    }

    public final sos a() {
        Object obj;
        Object obj2;
        int i = this.a;
        if (i == 0 || (obj = this.b) == null || (obj2 = this.c) == null) {
            throw new IllegalStateException();
        }
        return new sos(i, (sor) obj, (yuu) obj2);
    }

    public final void b(yuu yuuVar) {
        yuuVar.getClass();
        this.c = yuuVar;
    }

    public final InputStream c() {
        return new ByteArrayInputStream((byte[]) this.c, 0, this.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x005f A[PHI: r1
      0x005f: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v2 java.lang.String) binds: [B:31:0x0059, B:33:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    public final String d() {
        if (this.b == null) {
            int i = this.a;
            String str = "UTF-8";
            if (i < 2) {
                this.b = "UTF-8";
            } else {
                byte[] bArr = (byte[]) this.c;
                byte b = bArr[0];
                if (b != 0) {
                    int i2 = b & 255;
                    if (i2 < 128) {
                        if (bArr[1] != 0) {
                            this.b = "UTF-8";
                        } else {
                            this.b = (i < 4 || bArr[2] != 0) ? "UTF-16LE" : "UTF-32LE";
                        }
                    } else if (i2 != 239) {
                        str = "UTF-16";
                        if (i2 == 254) {
                            this.b = str;
                        } else if (i < 4 || bArr[2] != 0) {
                            this.b = "UTF-16";
                        } else {
                            this.b = "UTF-32";
                        }
                    } else {
                        this.b = str;
                    }
                } else if (i < 4 || bArr[1] != 0) {
                    this.b = "UTF-16BE";
                } else if ((bArr[2] & 255) == 254 && (bArr[3] & 255) == 255) {
                    this.b = "UTF-32BE";
                } else {
                    this.b = "UTF-32";
                }
            }
        }
        return (String) this.b;
    }

    public final void e(byte[] bArr) {
        g(bArr, bArr.length);
    }

    public final void f(int i) {
        Object obj = this.c;
        int length = ((byte[]) obj).length;
        if (i > length) {
            byte[] bArr = new byte[length << 1];
            this.c = bArr;
            System.arraycopy(obj, 0, bArr, 0, length);
        }
    }

    public final void g(byte[] bArr, int i) {
        f(this.a + i);
        System.arraycopy(bArr, 0, this.c, this.a, i);
        this.a += i;
    }

    public soq(int i) {
        this.b = null;
        this.c = new byte[i];
        this.a = 0;
    }

    public soq(byte[] bArr) {
        this.b = null;
        this.c = bArr;
        this.a = bArr.length;
    }
}
