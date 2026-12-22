package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oig implements wkk {
    private final wkk a;
    private final zwb b;

    public oig(wkk wkkVar, zwb zwbVar) {
        this.a = wkkVar;
        this.b = zwbVar;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.a.a(zvpVar);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        try {
            this.a.b(byteBuffer, bufferInfo);
            if ((bufferInfo.flags & 1) != 0) {
                this.b.d(Long.valueOf(bufferInfo.presentationTimeUs));
            }
        } catch (CancellationException unused) {
            this.b.cancel(false);
        } catch (Throwable th) {
            this.b.cancel(false);
            throw th;
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        try {
            this.a.close();
            zwb zwbVar = this.b;
            if (zwbVar.isDone()) {
                return;
            }
            zwbVar.d(null);
        } catch (CancellationException unused) {
            this.b.cancel(false);
        } catch (Throwable th) {
            this.b.cancel(false);
            throw th;
        }
    }
}
