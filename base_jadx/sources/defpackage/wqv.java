package defpackage;

import android.media.MediaCodec;
import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqv implements wra {
    public long a = 0;
    public final /* synthetic */ ByteBuffer b;
    final /* synthetic */ int c;
    final /* synthetic */ wqz d;

    public wqv(wqz wqzVar, ByteBuffer byteBuffer, int i) {
        this.b = byteBuffer;
        this.c = i;
        this.d = wqzVar;
    }

    @Override // defpackage.wra
    public final int a() {
        return this.c;
    }

    @Override // defpackage.wra
    public final /* synthetic */ Object b() {
        return this.b;
    }

    @Override // defpackage.wra, java.lang.AutoCloseable
    public final void close() {
        wqz wqzVar = this.d;
        synchronized (wqzVar) {
            if (wqzVar.k.remove(this)) {
                try {
                    try {
                        wqzVar.a.queueInputBuffer(this.c, 0, this.b.position(), this.a, 0);
                    } catch (MediaCodec.CodecException e) {
                        wqz wqzVar2 = this.d;
                        wqzVar2.j.onError(wqzVar2.a, e);
                    }
                } catch (Throwable th) {
                    Log.e("AsynchMediaCodec", "Exception caught while attempting to queue input buffer.", th);
                }
            } else {
                Log.w("AsynchMediaCodec", "Trying to submit input buffer for timestamp " + this.a + " but it has been closed already (... or the codec was stopped)");
            }
        }
    }
}
