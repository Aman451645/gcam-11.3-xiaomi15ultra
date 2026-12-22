package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oiw implements wkk {
    public final int a;
    public final /* synthetic */ oix b;
    private final wkk c;
    private final AtomicInteger d = new AtomicInteger(0);

    public oiw(oix oixVar, wkk wkkVar, int i) {
        this.b = oixVar;
        this.c = wkkVar;
        this.a = i;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        zek.aI(zvpVar, new ovg(this, 1), zuj.INSTANCE);
        this.c.a(zvpVar);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.c.b(byteBuffer, bufferInfo);
        if (this.d.incrementAndGet() % 10 == 1) {
            kqi kqiVar = kqt.a;
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        this.d.get();
        this.c.close();
    }
}
