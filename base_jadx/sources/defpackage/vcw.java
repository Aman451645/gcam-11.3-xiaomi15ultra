package defpackage;

import com.google.common.io.ByteStreams;
import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vcw extends FilterInputStream implements InputStreamRetargetInterface {
    public int a;
    public final ByteBuffer b;
    private final byte[] c;

    protected vcw(InputStream inputStream) {
        super(inputStream);
        this.a = 0;
        byte[] bArr = new byte[8];
        this.c = bArr;
        this.b = ByteBuffer.wrap(bArr);
    }

    public final int a() throws IOException {
        e(this.c, 4);
        ByteBuffer byteBuffer = this.b;
        byteBuffer.rewind();
        return byteBuffer.getInt();
    }

    public final long b() {
        return ((long) a()) & 4294967295L;
    }

    public final short c() throws IOException {
        e(this.c, 2);
        ByteBuffer byteBuffer = this.b;
        byteBuffer.rewind();
        return byteBuffer.getShort();
    }

    public final void d(ByteOrder byteOrder) {
        this.b.order(byteOrder);
    }

    public final void e(byte[] bArr, int i) throws IOException {
        ByteStreams.readFully(this, bArr, 0, i);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = this.in.read(bArr);
        this.a += Math.max(i, 0);
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = this.in.skip(j);
        this.a += (int) jSkip;
        return jSkip;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = this.in.read();
        this.a += (i ^ (-1)) >>> 31;
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.in.read(bArr, i, i2);
        this.a += Math.max(i3, 0);
        return i3;
    }
}
