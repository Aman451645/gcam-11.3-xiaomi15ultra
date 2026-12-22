package defpackage;

import java.io.IOException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import org.brotli.wrapper.dec.DecoderJNI;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aexf implements AutoCloseable {
    private static final ByteBuffer c = ByteBuffer.allocate(0);
    ByteBuffer a;
    boolean b;
    private final ReadableByteChannel d;
    private final aexg e;

    public aexf(ReadableByteChannel readableByteChannel) {
        if (readableByteChannel == null) {
            throw new NullPointerException("source can not be null");
        }
        this.d = readableByteChannel;
        this.e = new aexg();
    }

    private final void b(String str) throws IOException {
        try {
            close();
        } catch (IOException unused) {
        }
        throw new IOException(str);
    }

    final int a() throws IOException {
        while (true) {
            ByteBuffer byteBuffer = this.a;
            if (byteBuffer != null) {
                if (byteBuffer.hasRemaining()) {
                    return this.a.remaining();
                }
                this.a = null;
            }
            aexg aexgVar = this.e;
            int i = aexgVar.a;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            int i3 = -1;
            if (i2 == 1) {
                return -1;
            }
            if (i2 == 2) {
                Object obj = aexgVar.c;
                ((Buffer) obj).clear();
                int i4 = this.d.read((ByteBuffer) obj);
                if (i4 == -1) {
                    b("unexpected end of input");
                } else {
                    i3 = i4;
                }
                if (i3 == 0) {
                    this.a = c;
                    return 0;
                }
                aexgVar.b(i3);
            } else if (i2 == 3) {
                long[] jArr = (long[]) aexgVar.b;
                if (jArr[0] == 0) {
                    throw new IllegalStateException("brotli decoder is already destroyed");
                }
                if (i != 4 && jArr[2] == 0) {
                    throw new IllegalStateException("pulling output from decoder in " + abgi.a(i) + " state");
                }
                ByteBuffer byteBufferNativePull = DecoderJNI.nativePull(jArr);
                aexgVar.a();
                this.a = byteBufferNativePull;
            } else if (i2 != 4) {
                b("corrupted input");
            } else {
                aexgVar.b(0);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        long[] jArr = (long[]) this.e.b;
        if (jArr[0] == 0) {
            throw new IllegalStateException("brotli decoder is already destroyed");
        }
        DecoderJNI.nativeDestroy(jArr);
        jArr[0] = 0;
        this.d.close();
    }
}
