package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zgo extends FilterInputStream implements InputStreamRetargetInterface {
    private long a;
    private long b;

    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    public zgo(InputStream inputStream, long j) {
        super(inputStream);
        this.b = -1L;
        inputStream.getClass();
        xzh.aj(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31, "limit must be non-negative");
        this.a = j;
    }

    final InputStream a() {
        InputStream inputStream = this.in;
        inputStream.getClass();
        return inputStream;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return (int) Math.min(a().available(), this.a);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        a().mark(i);
        this.b = this.a;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        long j = this.a;
        if (j == 0) {
            return -1;
        }
        int i3 = a().read(bArr, i, (int) Math.min(i2, j));
        if (i3 != -1) {
            this.a -= (long) i3;
        }
        return i3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (!a().markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.b == -1) {
            throw new IOException("Mark not set");
        }
        a().reset();
        this.a = this.b;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jMin = Math.min(j, this.a);
        if (jMin <= 0) {
            return 0L;
        }
        long jSkip = a().skip(jMin);
        this.a -= jSkip;
        return jSkip;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (this.a == 0) {
            return -1;
        }
        int i = a().read();
        if (i != -1) {
            this.a--;
        }
        return i;
    }
}
