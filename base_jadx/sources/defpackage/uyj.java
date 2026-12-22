package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyj extends MediaCodec.Callback {
    public final /* synthetic */ uym a;

    public uyj(uym uymVar) {
        this.a = uymVar;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        uym uymVar = this.a;
        String str = uymVar.a;
        String str2 = String.format("%s failed due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)", str, Integer.valueOf(codecException.getErrorCode()), Boolean.valueOf(codecException.isTransient()), Boolean.valueOf(codecException.isRecoverable()), codecException.getMessage(), codecException.getDiagnosticInfo());
        if (codecException.isTransient()) {
            Log.e(str, str2);
            return;
        }
        uymVar.v = true;
        Log.e(str, "Stopping recording due to: ".concat(String.valueOf(str2)), codecException);
        uymVar.j(new uve(this, 5), uymVar.d);
        uymVar.d(uxs.MEDIA_CODEC_ERROR_AUDIO);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        ByteBuffer inputBuffer;
        uym uymVar = this.a;
        if (uymVar.D.isDone()) {
            return;
        }
        if (!uymVar.m) {
            uym uymVar2 = this.a;
            uymVar2.j(new tvu(this, mediaCodec, i, 3), uymVar2.c);
            return;
        }
        if (uymVar.g.c() == 3) {
            if (i < 0) {
                Log.e(uymVar.a, a.bU(i, "Index", " is invalid"));
                return;
            }
            synchronized (uymVar.f) {
                Future future = uymVar.y;
                if (future == null || future.isDone()) {
                    uymVar.y = uymVar.e.submit(new tvu(uymVar, mediaCodec, i, 2));
                    return;
                }
                if (uymVar.A == -1) {
                    uymVar.A = i;
                    return;
                }
                int iLimit = 0;
                if (uymVar.z != -1 && SystemClock.elapsedRealtime() - uymVar.z > 50 && (inputBuffer = mediaCodec.getInputBuffer(i)) != null && inputBuffer.limit() > 0) {
                    byte[] bArr = uymVar.B;
                    if (bArr == null || bArr.length != inputBuffer.limit()) {
                        uymVar.B = new byte[inputBuffer.limit()];
                    }
                    byte[] bArr2 = uymVar.B;
                    bArr2.getClass();
                    inputBuffer.put(bArr2);
                    inputBuffer.position(0);
                    iLimit = inputBuffer.limit();
                    uymVar.o += 25000;
                    uymVar.z += 25;
                }
                int i2 = iLimit;
                mediaCodec.queueInputBuffer(i, 0, i2, uymVar.o, 0);
                if (i2 == 0) {
                    try {
                        Thread.sleep(10L);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        uym uymVar = this.a;
        if (uymVar.D.isDone()) {
            return;
        }
        uymVar.j(new tvu(this, i, bufferInfo, 4), uymVar.d);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        uym uymVar = this.a;
        if (uymVar.w.getAndSet(true)) {
            throw new IllegalStateException("format changed twice");
        }
        if (uymVar.D.isDone()) {
            return;
        }
        uymVar.j(new tso(uymVar, mediaFormat, 20), uymVar.b);
    }
}
