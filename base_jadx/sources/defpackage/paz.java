package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class paz extends MediaCodec.Callback {
    final /* synthetic */ wkk a;
    final /* synthetic */ pbb b;

    public paz(pbb pbbVar, wkk wkkVar) {
        this.a = wkkVar;
        this.b = pbbVar;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        pbb pbbVar = this.b;
        pbbVar.h.set(true);
        pbbVar.b(codecException);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        pbb pbbVar = this.b;
        pbbVar.h.set(true);
        pbbVar.a.addLast(Integer.valueOf(i));
        pbbVar.c("onInputBufferAvailable");
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        pbb pbbVar = this.b;
        pbbVar.h.set(true);
        pbbVar.e.b("Codec Output Buffer: ts = " + bufferInfo.presentationTimeUs + ", index = " + i);
        pbbVar.b.addLast(Pair.create(Integer.valueOf(i), bufferInfo));
        pbbVar.c("onOutputBufferAvailable");
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        this.b.h.set(true);
        this.a.a(zek.ay(mediaFormat));
    }
}
