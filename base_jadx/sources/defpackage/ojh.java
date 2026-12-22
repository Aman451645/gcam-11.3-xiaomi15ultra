package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ojh implements wkk {
    private final wkk a;

    public ojh(wkk wkkVar) {
        this.a = wkkVar;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.a.a(zvpVar);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        if ((bufferInfo.flags & Integer.MIN_VALUE) != 0) {
            long j = bufferInfo.presentationTimeUs;
        } else {
            this.a.b(byteBuffer, bufferInfo);
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
