package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wrk implements wrn {
    private final wrn a;

    public wrk(wrn wrnVar) {
        this.a = wrnVar;
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        aabu aabuVarM = aabu.m(byteBuffer, bufferInfo);
        Object obj = aabuVarM.b;
        this.a.b((ByteBuffer) obj, (MediaCodec.BufferInfo) aabuVarM.a);
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
