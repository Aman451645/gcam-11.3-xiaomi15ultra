package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ojv implements wkk {
    final /* synthetic */ wkk a;
    final /* synthetic */ ojw b;

    public ojv(ojw ojwVar, wkk wkkVar) {
        this.a = wkkVar;
        this.b = ojwVar;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.a.a(zvpVar);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, req] */
    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.a.b(byteBuffer, bufferInfo);
        zbb zbbVar = ohl.a;
        this.b.a.a.af();
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
