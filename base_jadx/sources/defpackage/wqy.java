package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqy extends MediaCodec.Callback {
    final /* synthetic */ wqz a;

    public wqy(wqz wqzVar) {
        this.a = wqzVar;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        if (codecException != null) {
            if (codecException.isTransient()) {
                Log.w("AsynchMediaCodec", "Transient error occurred while processing data.", codecException);
            } else if (codecException.isRecoverable()) {
                Log.w("AsynchMediaCodec", "Recoverable error occurred while encoding data.", codecException);
                wqz wqzVar = this.a;
                wqzVar.e.e(codecException);
                wqzVar.d(false);
            } else {
                Log.e("AsynchMediaCodec", "Unrecoverable error occurred while encoding data.", codecException);
                this.a.e.e(codecException);
            }
            wqz wqzVar2 = this.a;
            wqzVar2.b.set(3);
            wqzVar2.o.d(3);
            wqzVar2.g.getAndSet(false);
        }
        Log.e("AsynchMediaCodec", "Unrecoverable error occurred while starting encoder or encoding.");
        wqz wqzVar3 = this.a;
        wqzVar3.e.e(new IllegalStateException("Codec error"));
        this.a.d(false);
        wqz wqzVar4 = this.a;
        wqzVar4.b.set(3);
        wqzVar4.o.d(3);
        wqzVar4.g.getAndSet(false);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        wqz wqzVar = this.a;
        synchronized (wqzVar) {
            if (wqzVar.e.isDone()) {
                return;
            }
            if (wqzVar.f.getAndSet(false)) {
                wqzVar.f(i);
            } else {
                wqzVar.d.addLast(Integer.valueOf(i));
                wqzVar.o.e(wqzVar);
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        MediaCodec mediaCodec2;
        MediaCodec.CodecException codecException;
        MediaCodec.LinearBlock linearBlock;
        wqz wqzVar = this.a;
        synchronized (wqzVar) {
            if (wqzVar.e.isDone()) {
                return;
            }
            boolean z = wqzVar.h.get();
            int i2 = bufferInfo.flags & 2;
            if (bufferInfo.size <= 0 || z || i2 != 0 || (wqzVar.m && (bufferInfo.flags & 4) != 0)) {
                try {
                    mediaCodec.releaseOutputBuffer(i, false);
                    this.a.c(bufferInfo);
                } catch (MediaCodec.CodecException e) {
                    this.a.j.onError(mediaCodec, e);
                    return;
                } catch (Throwable th) {
                    Log.e("AsynchMediaCodec", "Exception occurred while trying to release output buffer", th);
                    return;
                }
            }
            wqz wqzVar2 = this.a;
            wqzVar2.o.b(bufferInfo);
            try {
                try {
                    wrs wrsVar = wqzVar2.n;
                    if (wqzVar2.m) {
                        try {
                            linearBlock = mediaCodec.getOutputFrame(i).getLinearBlock();
                        } catch (MediaCodec.CodecException e2) {
                            codecException = e2;
                            mediaCodec2 = mediaCodec;
                            this.a.j.onError(mediaCodec2, codecException);
                        }
                    } else {
                        linearBlock = null;
                    }
                    MediaCodec.LinearBlock linearBlock2 = linearBlock;
                    mediaCodec2 = mediaCodec;
                    try {
                        wqx wqxVar = new wqx(wqzVar2, mediaCodec2, linearBlock2 != null ? linearBlock2.map() : mediaCodec.getOutputBuffer(i), bufferInfo, linearBlock2, i);
                        synchronized (wqzVar2) {
                            wqzVar2.l.add(wqxVar);
                        }
                        wrsVar.a(wqxVar);
                    } catch (MediaCodec.CodecException e3) {
                        e = e3;
                        codecException = e;
                        this.a.j.onError(mediaCodec2, codecException);
                    }
                } catch (Throwable th2) {
                    Log.e("AsynchMediaCodec", "Exception occurred while trying construct media data", th2);
                }
            } catch (MediaCodec.CodecException e4) {
                e = e4;
                mediaCodec2 = mediaCodec;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        this.a.n.b(mediaFormat);
    }
}
