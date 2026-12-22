package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ozm implements ozg {
    final /* synthetic */ MediaCodec.BufferInfo a;
    final /* synthetic */ MediaFormat b;
    final /* synthetic */ ByteBuffer c;

    public ozm(MediaCodec.BufferInfo bufferInfo, MediaFormat mediaFormat, ByteBuffer byteBuffer) {
        this.a = bufferInfo;
        this.b = mediaFormat;
        this.c = byteBuffer;
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
