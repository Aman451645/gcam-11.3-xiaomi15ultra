package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rya extends MediaCodec.Callback {
    final /* synthetic */ sap a;
    final /* synthetic */ ryc b;
    final /* synthetic */ ksv c;

    public rya(ryc rycVar, ksv ksvVar, sap sapVar) {
        this.c = ksvVar;
        this.a = sapVar;
        this.b = rycVar;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        if (codecException.isTransient()) {
            ((zaz) ryc.a.b().O(6700)).I("Failed due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)", Integer.valueOf(codecException.getErrorCode()), Boolean.valueOf(codecException.isTransient()), Boolean.valueOf(codecException.isRecoverable()), codecException.getMessage(), codecException.getDiagnosticInfo());
        } else {
            ((zaz) ((zaz) ryc.a.b().i(codecException)).O(6701)).I("Stopping recording due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)", Integer.valueOf(codecException.getErrorCode()), Boolean.valueOf(codecException.isTransient()), Boolean.valueOf(codecException.isRecoverable()), codecException.getMessage(), codecException.getDiagnosticInfo());
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        ryc rycVar = this.b;
        synchronized (rycVar.h) {
            uwo uwoVar = rycVar.q;
            uwoVar.getClass();
            uyg uygVar = uwoVar.a;
            uygVar.getClass();
            uygVar.f(i);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        sam samVar;
        ryc rycVar = this.b;
        synchronized (rycVar.h) {
            uwo uwoVar = rycVar.q;
            uwoVar.getClass();
            uyg uygVar = uwoVar.a;
            uygVar.getClass();
            kqh kqhVar = ksi.a;
            uygVar.e(bufferInfo.presentationTimeUs);
            uygVar.h(i, bufferInfo);
            if ((bufferInfo.flags & 2) == 0 && bufferInfo.size > 0 && (samVar = rycVar.o) != null) {
                samVar.a(rycVar.e.incrementAndGet(), this.a.e);
            }
            if (rycVar.n != null) {
                AtomicLong atomicLong = rycVar.e;
                if (atomicLong.get() >= 2) {
                    ((zaz) ryc.a.c().O(6702)).u("At least %d frames are encoded. ", atomicLong.get());
                    zwb zwbVar = rycVar.n;
                    zwbVar.getClass();
                    zwbVar.d(null);
                    rycVar.n = null;
                }
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        ryc rycVar = this.b;
        synchronized (rycVar.h) {
            uwo uwoVar = rycVar.q;
            uwoVar.getClass();
            uyg uygVar = uwoVar.a;
            uygVar.getClass();
            uygVar.g(mediaCodec.getOutputFormat());
        }
    }
}
