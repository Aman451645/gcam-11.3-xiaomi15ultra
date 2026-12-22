package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wrw extends wsb {
    public final ByteBuffer a;

    public wrw(ByteBuffer byteBuffer, wmu wmuVar) {
        super(wmuVar);
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("Native ByteBuffers must be direct, and allocated with allocateDirect()!");
        }
        this.a = byteBuffer;
        byteBuffer.position();
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final String toString() {
        return "NativeBuffer[type=ByteBuffer, layout=" + this.b.toString() + ", buffer=" + String.valueOf(this.a) + ']';
    }
}
