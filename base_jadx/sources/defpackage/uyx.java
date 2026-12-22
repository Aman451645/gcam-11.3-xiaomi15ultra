package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uyx extends MediaCodec.Callback {
    final /* synthetic */ uyz a;

    public uyx(uyz uyzVar) {
        this.a = uyzVar;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        uyz uyzVar = this.a;
        String str = uyzVar.a;
        String str2 = String.format("%s failed due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)", str, Integer.valueOf(codecException.getErrorCode()), Boolean.valueOf(codecException.isTransient()), Boolean.valueOf(codecException.isRecoverable()), codecException.getMessage(), codecException.getDiagnosticInfo());
        if (codecException.isTransient()) {
            Log.e(str, str2);
            return;
        }
        uyzVar.l = true;
        uyzVar.g.d(null);
        Log.e(str, "Stopping recording due to: ".concat(String.valueOf(str2)), codecException);
        uyzVar.j(uxs.MEDIA_CODEC_ERROR_VIDEO);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        this.a.k(i);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        uyz uyzVar = this.a;
        uyzVar.b(bufferInfo.presentationTimeUs);
        uyzVar.m(i, bufferInfo);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        this.a.l(mediaFormat);
    }
}
