package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oit implements wkk {
    private final wkk a;
    private volatile boolean b = false;

    public oit(wkk wkkVar) {
        this.a = wkkVar;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.a.a(zvpVar);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        if ((bufferInfo.flags & 1) != 0) {
            this.b = true;
        }
        if (this.b) {
            this.a.b(byteBuffer, bufferInfo);
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
