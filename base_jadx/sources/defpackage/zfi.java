package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zfi extends zfk {
    private ByteBuffer a;

    public final ByteBuffer a() {
        ByteBuffer byteBuffer = this.a;
        if (byteBuffer != null) {
            return byteBuffer;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.a = byteBufferOrder;
        return byteBufferOrder;
    }

    @Override // defpackage.zfk
    public final void b(char c) {
        ByteBuffer byteBufferA = a();
        byteBufferA.putChar(c);
        c(byteBufferA, 2);
    }

    public final void c(ByteBuffer byteBuffer, int i) {
        try {
            d(byteBuffer.array(), i);
        } finally {
            byteBuffer.clear();
        }
    }

    protected void d(byte[] bArr, int i) {
        throw null;
    }

    @Override // defpackage.zfk, defpackage.zfq
    public final void e(byte[] bArr, int i) {
        xzh.au(0, i, bArr.length);
        d(bArr, i);
    }

    @Override // defpackage.zfk, defpackage.zfq
    public final void f(byte[] bArr) {
        bArr.getClass();
        d(bArr, bArr.length);
    }
}
