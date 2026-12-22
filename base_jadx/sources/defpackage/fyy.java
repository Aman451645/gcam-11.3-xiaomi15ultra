package defpackage;

import j$.nio.channels.DesugarChannels;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fyy implements fzf {
    private final FileOutputStream a;
    private final FileChannel b;

    public fyy(FileOutputStream fileOutputStream) {
        this.a = fileOutputStream;
        this.b = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
    }

    @Override // defpackage.fzf
    public final long a() {
        return this.b.position();
    }

    @Override // defpackage.fzf
    public final long b() {
        return this.b.size();
    }

    @Override // defpackage.fzf
    public final void c(long j) throws IOException {
        this.b.position(j);
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.fzf
    public final void d(long j) throws IOException {
        this.b.truncate(j);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.b.isOpen();
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        return this.b.write(byteBuffer);
    }
}
