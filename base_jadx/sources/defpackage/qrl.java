package defpackage;

import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qrl {
    public static final Set a = aarh.bP(new String[]{"free", "udta", "meta"});

    public static final void a(FileChannel fileChannel, ByteBuffer byteBuffer) throws EOFException {
        while (byteBuffer.hasRemaining()) {
            if (fileChannel.read(byteBuffer) < 0) {
                throw new EOFException("Unexpected EOF while reading channel: expected " + byteBuffer.remaining() + " more bytes");
            }
        }
    }
}
