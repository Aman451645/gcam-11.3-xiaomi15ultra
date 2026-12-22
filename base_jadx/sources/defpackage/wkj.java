package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wkj implements wkk {
    final /* synthetic */ zwb a;
    final /* synthetic */ wrn b;

    public wkj(zwb zwbVar, wrn wrnVar) {
        this.a = zwbVar;
        this.b = wrnVar;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.a.f(zvpVar);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.b.b(byteBuffer, bufferInfo);
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
