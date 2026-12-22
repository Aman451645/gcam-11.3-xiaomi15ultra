package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aexe extends InputStream implements InputStreamRetargetInterface {
    private final aexf a;

    public aexe(InputStream inputStream) {
        this.a = new aexf(Channels.newChannel(inputStream));
    }

    @Override // java.io.InputStream
    public final int available() {
        ByteBuffer byteBuffer = this.a.a;
        if (byteBuffer != null) {
            return byteBuffer.remaining();
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        aexf aexfVar = this.a;
        if (aexfVar.b) {
            throw new IOException("read after close");
        }
        if (aexfVar.a() == -1) {
            return -1;
        }
        int i3 = 0;
        while (i2 > 0) {
            int iMin = Math.min(i2, aexfVar.a.remaining());
            aexfVar.a.get(bArr, i, iMin);
            i += iMin;
            i2 -= iMin;
            i3 += iMin;
            if (aexfVar.a() == -1) {
                break;
            }
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        aexf aexfVar = this.a;
        if (aexfVar.b) {
            throw new IOException("read after close");
        }
        long j2 = 0;
        while (j > 0 && aexfVar.a() != -1) {
            int iMin = (int) Math.min(j, aexfVar.a.remaining());
            ByteBuffer byteBuffer = aexfVar.a;
            byteBuffer.position(byteBuffer.position() + iMin);
            if (!aexfVar.a.hasRemaining()) {
                aexfVar.a = null;
            }
            long j3 = iMin;
            j2 += j3;
            j -= j3;
        }
        return j2;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int iA;
        aexf aexfVar = this.a;
        if (aexfVar.b) {
            throw new IOException("read after close");
        }
        do {
            iA = aexfVar.a();
        } while (iA == 0);
        if (iA != -1) {
            return aexfVar.a.get() & 255;
        }
        return -1;
    }
}
