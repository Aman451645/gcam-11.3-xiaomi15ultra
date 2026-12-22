package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oiv implements wkk {
    private final wkk a;
    private boolean b = false;

    public oiv(wkk wkkVar) {
        this.a = wkkVar;
    }

    @Override // defpackage.wkk
    public final synchronized void a(zvp zvpVar) {
        if (!this.b) {
            this.a.a(zvpVar);
        }
    }

    @Override // defpackage.wrn
    public final synchronized void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        if (!this.b) {
            this.a.b(byteBuffer, bufferInfo);
        }
    }

    public final boolean c() {
        synchronized (this) {
            if (this.b) {
                return false;
            }
            this.b = true;
            this.a.close();
            return true;
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        c();
    }
}
