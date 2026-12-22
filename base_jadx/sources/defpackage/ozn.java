package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ozn implements ozg {
    final /* synthetic */ MediaCodec.BufferInfo a;
    final /* synthetic */ ozg b;

    public ozn(MediaCodec.BufferInfo bufferInfo, ozg ozgVar) {
        this.a = bufferInfo;
        this.b = ozgVar;
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
