package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hvn implements hvm {
    private final /* synthetic */ int $cid;
    private final Object a;

    public hvn(ByteBuffer byteBuffer, int i) {
        this.$cid = i;
        this.a = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }

    @Override // defpackage.hvm
    public final int a() throws IOException {
        int iD;
        short sD;
        if (this.$cid != 0) {
            iD = d() << 8;
            sD = d();
        } else {
            iD = d() << 8;
            sD = d();
        }
        return iD | sD;
    }

    @Override // defpackage.hvm
    public final int b(byte[] bArr, int i) throws IOException {
        int i2 = 0;
        if (this.$cid != 0) {
            ByteBuffer byteBuffer = (ByteBuffer) this.a;
            int iMin = Math.min(i, byteBuffer.remaining());
            if (iMin == 0) {
                return -1;
            }
            byteBuffer.get(bArr, 0, iMin);
            return iMin;
        }
        int i3 = 0;
        while (i2 < i) {
            i3 = ((InputStream) this.a).read(bArr, i2, i - i2);
            if (i3 == -1) {
                break;
            }
            i2 += i3;
        }
        if (i2 == 0 && i3 == -1) {
            throw new hvl();
        }
        return i2;
    }

    @Override // defpackage.hvm
    public final long c(long j) throws IOException {
        if (this.$cid != 0) {
            ByteBuffer byteBuffer = (ByteBuffer) this.a;
            int iMin = (int) Math.min(byteBuffer.remaining(), j);
            byteBuffer.position(byteBuffer.position() + iMin);
            return iMin;
        }
        if (j < 0) {
            return 0L;
        }
        long j2 = j;
        while (j2 > 0) {
            InputStream inputStream = (InputStream) this.a;
            long jSkip = inputStream.skip(j2);
            if (jSkip <= 0) {
                if (inputStream.read() == -1) {
                    break;
                }
                j2--;
            } else {
                j2 -= jSkip;
            }
        }
        return j - j2;
    }

    @Override // defpackage.hvm
    public final short d() throws IOException {
        int i;
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            ByteBuffer byteBuffer = (ByteBuffer) obj;
            if (byteBuffer.remaining() <= 0) {
                throw new hvl();
            }
            i = byteBuffer.get() & 255;
        } else {
            i = ((InputStream) obj).read();
            if (i == -1) {
                throw new hvl();
            }
        }
        return (short) i;
    }

    public hvn(InputStream inputStream, int i) {
        this.$cid = i;
        this.a = inputStream;
    }
}
