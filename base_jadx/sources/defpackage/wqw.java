package defpackage;

import android.media.MediaCodec;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wqw implements wra {
    final /* synthetic */ MediaCodec.QueueRequest a;
    final /* synthetic */ int b;
    final /* synthetic */ wqz c;

    public wqw(wqz wqzVar, MediaCodec.QueueRequest queueRequest, int i) {
        this.a = queueRequest;
        this.b = i;
        this.c = wqzVar;
    }

    @Override // defpackage.wra
    public final int a() {
        return this.b;
    }

    @Override // defpackage.wra
    public final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.wra, java.lang.AutoCloseable
    public final void close() {
        try {
            this.a.queue();
        } catch (MediaCodec.CodecException e) {
            wqz wqzVar = this.c;
            wqzVar.j.onError(wqzVar.a, e);
        } catch (Throwable th) {
            Log.e("AsynchMediaCodec", "Exception occurred while trying to queue a request", th);
        }
    }
}
