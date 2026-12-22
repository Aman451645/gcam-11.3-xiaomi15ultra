package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentLinkedDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wro implements wrn {
    public final zvp a;
    public final zwb b = new zwb();
    public final zwb c;
    public final zwb d;
    public final zwb e;
    public final ConcurrentLinkedDeque f;
    public MediaMuxer g;
    private final zwb h;
    private final wrq i;
    private final Object j;
    private long k;

    public wro(zvp zvpVar, wrq wrqVar) {
        zwb zwbVar = new zwb();
        this.c = zwbVar;
        this.h = new zwb();
        this.d = new zwb();
        this.e = new zwb();
        this.f = new ConcurrentLinkedDeque();
        this.j = new Object();
        this.k = 0L;
        this.i = wrqVar;
        this.a = zvpVar;
        zvpVar.c(new wjs(this, 9), wrqVar);
        zwbVar.c(new wjs(this, 9), wrqVar);
    }

    private static boolean c(MediaFormat mediaFormat, String str) {
        return mediaFormat.containsKey(str) && mediaFormat.getInteger(str) > 0;
    }

    public final void a() {
        try {
            synchronized (this.j) {
                try {
                    zvp zvpVar = this.a;
                    if (zvpVar.isDone() && !zvpVar.isCancelled()) {
                        boolean zC = c((MediaFormat) zek.aG(zvpVar), "oo.muxer.drop_initial_non_keyframes");
                        zwb zwbVar = this.h;
                        if (!zwbVar.isDone()) {
                            if (zC) {
                                while (true) {
                                    ConcurrentLinkedDeque concurrentLinkedDeque = this.f;
                                    if (concurrentLinkedDeque.isEmpty() || (((MediaCodec.BufferInfo) ((aabu) concurrentLinkedDeque.getFirst()).a).flags & 1) != 0) {
                                        break;
                                    } else {
                                        concurrentLinkedDeque.removeFirst();
                                    }
                                }
                            }
                            ConcurrentLinkedDeque concurrentLinkedDeque2 = this.f;
                            if (!concurrentLinkedDeque2.isEmpty()) {
                                zwbVar.d(Long.valueOf(((MediaCodec.BufferInfo) ((aabu) concurrentLinkedDeque2.getFirst()).a).presentationTimeUs));
                            }
                        }
                    }
                    zwb zwbVar2 = this.b;
                    if (!zwbVar2.isDone()) {
                        boolean zIsCancelled = zvpVar.isCancelled();
                        boolean z = zvpVar.isDone() && !this.h.isDone() && this.d.isDone();
                        zwb zwbVar3 = this.h;
                        boolean z2 = !zwbVar3.isDone() && this.f.isEmpty() && this.d.isDone();
                        if (z || z2 || zIsCancelled) {
                            zwbVar2.d(Boolean.FALSE);
                            this.e.d(null);
                        } else if (zvpVar.isDone() && !zvpVar.isCancelled() && zwbVar3.isDone()) {
                            zwbVar2.d(Boolean.TRUE);
                        }
                    }
                    zwb zwbVar4 = this.c;
                    if (zwbVar4.isDone() && zvpVar.isDone() && !zvpVar.isCancelled()) {
                        while (true) {
                            aabu aabuVar = (aabu) this.f.pollFirst();
                            if (aabuVar == null) {
                                break;
                            }
                            int iIntValue = ((Integer) zek.aG(zwbVar4)).intValue();
                            MediaMuxer mediaMuxer = this.g;
                            Object obj = aabuVar.a;
                            long j = ((MediaCodec.BufferInfo) obj).presentationTimeUs;
                            long j2 = this.k;
                            if (c((MediaFormat) zek.aG(zvpVar), "oo.muxer.force_sequential")) {
                                if (j < j2) {
                                    ((MediaCodec.BufferInfo) obj).presentationTimeUs = this.k;
                                }
                                this.k = ((MediaCodec.BufferInfo) obj).presentationTimeUs + 100;
                            }
                            try {
                                if (((MediaCodec.BufferInfo) obj).size != 0) {
                                    mediaMuxer.writeSampleData(iIntValue, (ByteBuffer) aabuVar.b, (MediaCodec.BufferInfo) obj);
                                }
                            } catch (Throwable th) {
                                Log.w("MuxerTrackStreamImpl", "Exception while trying to write packets", th);
                                this.e.e(th);
                            }
                            Log.w("MuxerTrackStreamImpl", "Exception while trying to write packets", e);
                            this.e.e(e);
                        }
                        xzh.av(this.f.isEmpty());
                        if (this.d.isDone()) {
                            this.e.d(null);
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Exception e) {
            Log.w("MuxerTrackStreamImpl", "Exception while trying to write packets", e);
            this.e.e(e);
        }
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.i.execute(new uys(this, aabu.n(byteBuffer, bufferInfo), 13));
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.i.execute(new wjs(this, 10));
    }
}
