package defpackage;

import android.os.SystemClock;
import j$.nio.channels.DesugarChannels;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wjp implements fzf {
    private static final zbb a = zbb.g("wjp");
    private final FileOutputStream b;
    private final FileChannel c;
    private final ByteBuffer d;
    private long e;
    private long f;
    private long g;
    private long h;
    private long i;
    private long j;

    public wjp(FileOutputStream fileOutputStream) {
        this.b = fileOutputStream;
        FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
        fileChannelConvertMaybeLegacyFileChannelFromLibrary.getClass();
        this.c = fileChannelConvertMaybeLegacyFileChannelFromLibrary;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(4194304);
        byteBufferAllocateDirect.getClass();
        this.d = byteBufferAllocateDirect;
    }

    private final void e() {
        ByteBuffer byteBuffer = this.d;
        if (byteBuffer.position() > 0) {
            byteBuffer.flip();
            while (byteBuffer.hasRemaining()) {
                try {
                    f(this.c.write(byteBuffer));
                } catch (Throwable th) {
                    this.d.clear();
                    throw th;
                }
            }
            this.d.clear();
        }
    }

    private final void f(int i) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.e == 0) {
            this.e = jElapsedRealtime;
            this.f = jElapsedRealtime;
        }
        long j = this.g + 1;
        this.g = j;
        long j2 = i;
        long j3 = this.h + j2;
        this.h = j3;
        this.i++;
        this.j += j2;
        long j4 = jElapsedRealtime - this.f;
        if (j4 >= 1000) {
            double d = j4 / 1000.0d;
            String.format(Locale.US, "[BatchedMuxerOutput] Rate: %.1f writes/sec (%.1f KB/sec), interval: %d writes, %d bytes (total: %d writes, %d bytes)", Arrays.copyOf(new Object[]{Double.valueOf(j / d), Double.valueOf((j3 / 1024.0d) / d), Long.valueOf(this.g), Long.valueOf(this.h), Long.valueOf(this.i), Long.valueOf(this.j)}, 6)).getClass();
            this.f = jElapsedRealtime;
            this.g = 0L;
            this.h = 0L;
        }
    }

    @Override // defpackage.fzf
    public final synchronized long a() {
        ByteBuffer byteBuffer;
        byteBuffer = this.d;
        return this.c.position() + ((long) byteBuffer.position());
    }

    @Override // defpackage.fzf
    public final synchronized long b() {
        e();
        return this.c.size();
    }

    @Override // defpackage.fzf
    public final synchronized void c(long j) {
        if (j == a()) {
            return;
        }
        e();
        this.c.position(j);
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.e;
        if (jElapsedRealtime > 0) {
            long j = this.i;
            if (j > 0) {
                double d = jElapsedRealtime / 1000.0d;
                String.format(Locale.US, "[BatchedMuxerOutput] Closed. Total stats: %d writes in %.2f s (avg %.1f writes/sec, %.2f MB/sec, total bytes: %d)", Arrays.copyOf(new Object[]{Long.valueOf(this.i), Double.valueOf(d), Double.valueOf(j / d), Double.valueOf((this.j / 1048576.0d) / d), Long.valueOf(this.j)}, 5)).getClass();
            }
        }
        try {
            e();
            this.b.close();
        } catch (Throwable th) {
            this.b.close();
            throw th;
        }
    }

    @Override // defpackage.fzf
    public final synchronized void d(long j) {
        e();
        try {
            this.c.truncate(j).getClass();
        } catch (IOException e) {
            ((zaz) a.c().i(e).O(8071)).s("Failed to truncate fileChannel, ignoring for FUSE inode eviction resilience");
        }
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.c.isOpen();
    }

    @Override // java.nio.channels.WritableByteChannel
    public final synchronized int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        if (iRemaining == 0) {
            return 0;
        }
        while (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer2 = this.d;
            if (byteBuffer2.remaining() >= byteBuffer.remaining()) {
                byteBuffer2.put(byteBuffer).getClass();
            } else {
                e();
                if (byteBuffer.remaining() >= byteBuffer2.capacity()) {
                    while (byteBuffer.hasRemaining()) {
                        f(this.c.write(byteBuffer));
                    }
                } else {
                    byteBuffer2.put(byteBuffer).getClass();
                }
            }
        }
        return iRemaining;
    }
}
