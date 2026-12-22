package defpackage;

import j$.io.InputStreamRetargetInterface;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aequ extends InputStream implements InputStreamRetargetInterface {
    final /* synthetic */ aeqv a;

    public aequ(aeqv aeqvVar) {
        this.a = aeqvVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        aeqv aeqvVar = this.a;
        if (aeqvVar.c) {
            throw new IOException("closed");
        }
        return (int) Math.min(aeqvVar.b.b, 2147483647L);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        aeqv aeqvVar = this.a;
        if (aeqvVar.c) {
            throw new IOException("closed");
        }
        aecn.E(bArr.length, i, i2);
        aeqo aeqoVar = aeqvVar.b;
        if (aeqoVar.b == 0 && aeqvVar.a.e(aeqoVar, 8192L) == -1) {
            return -1;
        }
        return aeqoVar.c(bArr, i, i2);
    }

    public final String toString() {
        aeqv aeqvVar = this.a;
        Objects.toString(aeqvVar);
        return aeqvVar.toString().concat(".inputStream()");
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final long transferTo(OutputStream outputStream) throws IOException {
        outputStream.getClass();
        aeqv aeqvVar = this.a;
        if (aeqvVar.c) {
            throw new IOException("closed");
        }
        long j = 0;
        while (true) {
            aeqo aeqoVar = aeqvVar.b;
            if (aeqoVar.b == 0 && aeqvVar.a.e(aeqoVar, 8192L) == -1) {
                return j;
            }
            long j2 = aeqoVar.b;
            j += j2;
            aecn.E(j2, 0L, j2);
            aeqw aeqwVar = aeqoVar.a;
            while (j2 > 0) {
                aeqwVar.getClass();
                int iMin = (int) Math.min(j2, aeqwVar.c - aeqwVar.b);
                outputStream.write(aeqwVar.a, aeqwVar.b, iMin);
                int i = aeqwVar.b + iMin;
                aeqwVar.b = i;
                long j3 = iMin;
                aeqoVar.b -= j3;
                j2 -= j3;
                if (i == aeqwVar.c) {
                    aeqw aeqwVarA = aeqwVar.a();
                    aeqoVar.a = aeqwVarA;
                    aeqx.b(aeqwVar);
                    aeqwVar = aeqwVarA;
                }
            }
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        aeqv aeqvVar = this.a;
        if (aeqvVar.c) {
            throw new IOException("closed");
        }
        aeqo aeqoVar = aeqvVar.b;
        if (aeqoVar.b == 0 && aeqvVar.a.e(aeqoVar, 8192L) == -1) {
            return -1;
        }
        return aeqoVar.b() & 255;
    }
}
