package defpackage;

import android.media.MediaCodec;
import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqx implements AutoCloseable {
    final /* synthetic */ MediaCodec a;
    public final /* synthetic */ ByteBuffer b;
    public final /* synthetic */ MediaCodec.BufferInfo c;
    final /* synthetic */ MediaCodec.LinearBlock d;
    final /* synthetic */ int e;
    final /* synthetic */ wqz f;

    public wqx(wqz wqzVar, MediaCodec mediaCodec, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, MediaCodec.LinearBlock linearBlock, int i) {
        this.a = mediaCodec;
        this.b = byteBuffer;
        this.c = bufferInfo;
        this.d = linearBlock;
        this.e = i;
        this.f = wqzVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        wqz wqzVar = this.f;
        synchronized (wqzVar) {
            if (!wqzVar.l.remove(this) || wqzVar.e.isDone()) {
                Log.w("AsynchMediaCodec", "Trying to close output buffer at timestamp " + this.c.presentationTimeUs + " but it has been closed or the codec has been stopped already");
                return;
            }
            MediaCodec.LinearBlock linearBlock = this.d;
            if (linearBlock != null) {
                linearBlock.recycle();
            }
            try {
                this.a.releaseOutputBuffer(this.e, false);
                wqz wqzVar2 = this.f;
                wri wriVar = wqzVar2.o;
                MediaCodec.BufferInfo bufferInfo = this.c;
                wriVar.a(bufferInfo.presentationTimeUs);
                wqzVar2.c(bufferInfo);
            } catch (MediaCodec.CodecException e) {
                wqz wqzVar3 = this.f;
                wqzVar3.j.onError(wqzVar3.a, e);
            } catch (Throwable th) {
                Log.e("AsynchMediaCodec", "Exception occurred while trying to release output buffer", th);
            }
        }
    }
}
