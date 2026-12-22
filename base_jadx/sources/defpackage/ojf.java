package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ojf implements wrn {
    final /* synthetic */ ojg a;

    public ojf(ojg ojgVar) {
        this.a = ojgVar;
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.a.a.b(byteBuffer, bufferInfo);
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        ojg ojgVar = this.a;
        ojgVar.a.close();
        ojgVar.b.d(new Object());
    }
}
