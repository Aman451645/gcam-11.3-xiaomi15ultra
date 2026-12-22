package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oji implements wkk {
    final /* synthetic */ zwb a;
    final /* synthetic */ wkk b;
    final /* synthetic */ ojk c;

    public oji(ojk ojkVar, zwb zwbVar, wkk wkkVar) {
        this.a = zwbVar;
        this.b = wkkVar;
        this.c = ojkVar;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.a.f(zvpVar);
        this.b.a(zvpVar);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.b.b(byteBuffer, bufferInfo);
        zwb zwbVar = this.a;
        if (!zwbVar.isDone()) {
            ((zaz) ojk.a.c().O(4334)).s("Configured format not yet available for packet; stats might be inaccurate");
            return;
        }
        if (zwbVar.isCancelled()) {
            return;
        }
        try {
            MediaFormat mediaFormat = (MediaFormat) zek.aG(zwbVar);
            onl.b();
            if (mediaFormat.getString("mime").startsWith("video/")) {
                ojj ojjVar = this.c.b;
                synchronized (ojjVar) {
                    if (ojjVar.b == 0) {
                        ojjVar.c = Long.MAX_VALUE;
                    }
                    if ((bufferInfo.flags & 1) != 0) {
                        ojjVar.a++;
                    }
                    ojjVar.b++;
                    ojjVar.c = Math.min(bufferInfo.presentationTimeUs, ojjVar.c);
                    ojjVar.d = Math.max(bufferInfo.presentationTimeUs, ojjVar.d);
                }
            }
        } catch (ExecutionException e) {
            throw new AssertionError("... we just checked for isDone.", e);
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
