package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zfl extends zfk {
    public final ByteBuffer a = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);

    protected zfl() {
    }

    private final void l() {
        ByteBuffer byteBuffer = this.a;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= 16) {
            j(byteBuffer);
        }
        byteBuffer.compact();
    }

    @Override // defpackage.zfk
    public final void b(char c) {
        this.a.putChar(c);
        d();
    }

    protected abstract zfo c();

    public final void d() {
        if (this.a.remaining() < 8) {
            l();
        }
    }

    @Override // defpackage.zfk, defpackage.zfq
    public final void e(byte[] bArr, int i) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, i).order(ByteOrder.LITTLE_ENDIAN);
        int iRemaining = byteBufferOrder.remaining();
        ByteBuffer byteBuffer = this.a;
        if (iRemaining <= byteBuffer.remaining()) {
            byteBuffer.put(byteBufferOrder);
            d();
            return;
        }
        int iPosition = 16 - byteBuffer.position();
        for (int i2 = 0; i2 < iPosition; i2++) {
            byteBuffer.put(byteBufferOrder.get());
        }
        l();
        while (byteBufferOrder.remaining() >= 16) {
            j(byteBufferOrder);
        }
        byteBuffer.put(byteBufferOrder);
    }

    protected abstract void j(ByteBuffer byteBuffer);

    protected void k(ByteBuffer byteBuffer) {
        throw null;
    }

    @Override // defpackage.zfq
    public final zfo m() {
        l();
        ByteBuffer byteBuffer = this.a;
        byteBuffer.flip();
        if (byteBuffer.remaining() > 0) {
            k(byteBuffer);
            byteBuffer.position(byteBuffer.limit());
        }
        return c();
    }
}
