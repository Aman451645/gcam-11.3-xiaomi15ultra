package defpackage;

import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qri {
    public static final byte[] a = zgh.g.i("D8FEC3D61B0E483C92975828877EC481");

    public static final void a(FileChannel fileChannel, long j, long j2, adxj adxjVar) throws IOException {
        long j3;
        int i;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(16).order(ByteOrder.BIG_ENDIAN);
        byteBufferOrder.getClass();
        for (long j4 = j; j4 < j2; j4 += j3) {
            fileChannel.position(j4);
            byteBufferOrder.clear();
            if (fileChannel.read(byteBufferOrder) < 8) {
                return;
            }
            byteBufferOrder.flip();
            long j5 = byteBufferOrder.getInt();
            byte[] bArr = new byte[4];
            byteBufferOrder.get(bArr);
            String str = new String(bArr, aeaj.b);
            j3 = j5 & 4294967295L;
            if (j3 != 1) {
                if (j3 == 0) {
                    j3 = j2 - j4;
                }
                i = 8;
            } else {
                if (byteBufferOrder.remaining() < 8) {
                    return;
                }
                j3 = byteBufferOrder.getLong();
                i = 16;
            }
            if (j3 < i || j3 > j2 - j4 || !((Boolean) adxjVar.a(new qrh(str, j4, j3, i))).booleanValue()) {
                return;
            }
        }
    }

    public static final void b(FileChannel fileChannel, long j, long j2, MessageDigest messageDigest, ByteBuffer byteBuffer) throws IOException {
        fileChannel.position(j);
        long jCapacity = byteBuffer.capacity();
        while (j2 > 0) {
            byteBuffer.clear();
            byteBuffer.limit((int) Math.min(j2, jCapacity));
            int i = fileChannel.read(byteBuffer);
            if (i <= 0) {
                return;
            }
            byteBuffer.flip();
            messageDigest.update(byteBuffer);
            j2 -= (long) i;
        }
    }

    public static final boolean c(FileChannel fileChannel, qrh qrhVar) throws IOException {
        boolean z = false;
        if (adyi.f(qrhVar.a, "uuid") && qrhVar.c() >= 16) {
            long jPosition = fileChannel.position();
            try {
                fileChannel.position(qrhVar.b());
                byte[] bArr = new byte[16];
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                byteBufferWrap.getClass();
                if (fileChannel.read(byteBufferWrap) == 16 && Arrays.equals(bArr, a)) {
                    z = true;
                }
            } finally {
                fileChannel.position(jPosition);
            }
        }
        return z;
    }

    public static final void d(FileDescriptor fileDescriptor) {
        try {
            Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_SET);
        } catch (Exception e) {
            Log.w("BmffBoxParser", "Failed to rewind file descriptor offset to start", e);
        }
    }

    public static final qrh e(FileChannel fileChannel, long j, long j2, String str) throws IOException {
        adys adysVar = new adys();
        a(fileChannel, j, j2, new qvb(str, adysVar, 1));
        return (qrh) adysVar.a;
    }

    public static final void f(FileChannel fileChannel, long j, long j2, adxj adxjVar) throws IOException {
        a(fileChannel, j, j2, new qmq(adxjVar, 7));
    }
}
