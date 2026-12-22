package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wjt implements wkk {
    public final int a;
    public int b = -1;
    public final /* synthetic */ wju c;

    public wjt(wju wjuVar, int i) {
        this.c = wjuVar;
        this.a = i;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        zvpVar.c(new uys(this, zvpVar, 11, null), this.c.e);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.c.e.execute(new rly(this, byteBuffer, bufferInfo, 19, (int[]) null));
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.c.e.execute(new wjs(this, 2));
    }
}
