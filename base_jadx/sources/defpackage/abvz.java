package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvz implements Closeable {
    public abvy a;
    private final InputStream c;
    private final byte[] d = new byte[8];
    public final abhr b = new abhr();

    public abvz(InputStream inputStream) {
        this.c = inputStream;
    }

    private final void f() {
        this.a = null;
    }

    private final void g(byte[] bArr, int i) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.c.read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        f();
    }

    private final void h(int i) throws IOException {
        g(this.d, i);
    }

    public final long a() throws IOException {
        byte b = this.a.b;
        if (b < 24) {
            f();
            return b;
        }
        if (b == 24) {
            int i = this.c.read();
            if (i == -1) {
                throw new EOFException();
            }
            f();
            return ((long) i) & 255;
        }
        if (b == 25) {
            h(2);
            byte[] bArr = this.d;
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b == 26) {
            h(4);
            byte[] bArr2 = this.d;
            return (((long) bArr2[3]) & 255) | ((bArr2[0] & 255) << 24) | ((bArr2[1] & 255) << 16) | ((bArr2[2] & 255) << 8);
        }
        if (b != 27) {
            throw new IOException(String.format("invalid additional information %s for major type %s", Byte.valueOf(b), Integer.valueOf(this.a.a())));
        }
        h(8);
        byte[] bArr3 = this.d;
        long j = bArr3[0];
        long j2 = bArr3[1];
        long j3 = bArr3[2];
        long j4 = bArr3[3];
        return (((long) bArr3[7]) & 255) | ((j & 255) << 56) | ((j2 & 255) << 48) | ((j3 & 255) << 40) | ((j4 & 255) << 32) | ((bArr3[4] & 255) << 24) | ((bArr3[5] & 255) << 16) | ((bArr3[6] & 255) << 8);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d8  */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.Deque] */
    public final abvy b() throws IOException {
        long jA;
        abhr abhrVar;
        long jA2;
        if (this.a == null) {
            int i = this.c.read();
            if (i == -1) {
                this.b.b();
                return null;
            }
            abvy abvyVar = new abvy(i);
            this.a = abvyVar;
            byte b = abvyVar.a;
            long j = -2;
            if (b == -128 || b == -96 || b == -64) {
                jA = this.b.a();
                if (jA != -1) {
                    if (jA == -2) {
                    }
                    abhrVar = this.b;
                    jA2 = abhrVar.a();
                    if (jA2 == 1) {
                        abhrVar.a.pop();
                    } else if (jA2 > 1) {
                        abhrVar.e(jA2 - 1);
                    } else if (jA2 == -4) {
                        abhrVar.e(-5L);
                    } else if (jA2 == -5) {
                        abhrVar.e(-4L);
                    }
                } else {
                    j = jA;
                }
                abhr.g("expected non-string scope but found %s", Long.valueOf(j));
                abhrVar = this.b;
                jA2 = abhrVar.a();
                if (jA2 == 1) {
                    abhrVar.a.pop();
                } else if (jA2 > 1) {
                    abhrVar.e(jA2 - 1);
                } else if (jA2 == -4) {
                    abhrVar.e(-5L);
                } else if (jA2 == -5) {
                    abhrVar.e(-4L);
                }
            } else {
                if (b != -32) {
                    if (b != 0 && b != 32) {
                        if (b == 64) {
                            this.b.c(-1L);
                        } else {
                            if (b != 96) {
                                throw new IllegalStateException(String.format("invalid major type: %s", Integer.valueOf(abvyVar.a())));
                            }
                            this.b.c(-2L);
                        }
                    }
                    abhrVar = this.b;
                    jA2 = abhrVar.a();
                    if (jA2 == 1) {
                        abhrVar.a.pop();
                    } else if (jA2 > 1) {
                        abhrVar.e(jA2 - 1);
                    } else if (jA2 == -4) {
                        abhrVar.e(-5L);
                    } else if (jA2 == -5) {
                        abhrVar.e(-4L);
                    }
                } else if (abvyVar.b == 31) {
                    abhr abhrVar2 = this.b;
                    long jA3 = abhrVar2.a();
                    if (jA3 >= 0) {
                        abhr.g("expected indefinite length scope but found %s", Long.valueOf(jA3));
                    } else if (jA3 == -5) {
                        abhr.f("expected a value for dangling key in indefinite-length map");
                    }
                    abhrVar2.a.pop();
                }
                jA = this.b.a();
                if (jA != -1) {
                    if (jA == -2) {
                    }
                    abhrVar = this.b;
                    jA2 = abhrVar.a();
                    if (jA2 == 1) {
                        abhrVar.a.pop();
                    } else if (jA2 > 1) {
                        abhrVar.e(jA2 - 1);
                    } else if (jA2 == -4) {
                        abhrVar.e(-5L);
                    } else if (jA2 == -5) {
                        abhrVar.e(-4L);
                    }
                } else {
                    j = jA;
                }
                abhr.g("expected non-string scope but found %s", Long.valueOf(j));
                abhrVar = this.b;
                jA2 = abhrVar.a();
                if (jA2 == 1) {
                    abhrVar.a.pop();
                } else if (jA2 > 1) {
                    abhrVar.e(jA2 - 1);
                } else if (jA2 == -4) {
                    abhrVar.e(-5L);
                } else if (jA2 == -5) {
                    abhrVar.e(-4L);
                }
            }
        }
        return this.a;
    }

    public final void c() throws IOException {
        b();
        if (this.a.b == 31) {
            throw new IllegalStateException(String.format("expected definite length but found %s", (byte) 31));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.c.close();
        this.b.b();
    }

    public final void d(byte b) throws IOException {
        b();
        if (this.a.a != b) {
            throw new IllegalStateException(String.format("expected major type %s but found %s", Integer.valueOf((b >> 5) & 7), Integer.valueOf(this.a.a())));
        }
    }

    public final byte[] e() throws IOException {
        c();
        long jA = a();
        if (jA < 0 || jA > 2147483647L) {
            throw new UnsupportedOperationException(String.format("the maximum supported byte/text string length is %s bytes", Integer.MAX_VALUE));
        }
        if (this.c.available() < jA) {
            throw new EOFException();
        }
        int i = (int) jA;
        byte[] bArr = new byte[i];
        g(bArr, i);
        return bArr;
    }
}
