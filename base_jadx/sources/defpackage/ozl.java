package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ozl implements ozg {
    final /* synthetic */ MediaCodec.BufferInfo a;
    final /* synthetic */ MediaCodec b;
    final /* synthetic */ int c;

    public ozl(MediaCodec.BufferInfo bufferInfo, MediaCodec mediaCodec, int i) {
        this.a = bufferInfo;
        this.b = mediaCodec;
        this.c = i;
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.releaseOutputBuffer(this.c, false);
    }
}
