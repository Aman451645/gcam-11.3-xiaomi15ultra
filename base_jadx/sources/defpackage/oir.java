package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oir implements kzd, vav {
    public static final zbb a = zbb.g("oir");
    public final Object b = new Object();
    public boolean c = false;

    @Override // defpackage.kzd
    public final void a(ByteBuffer byteBuffer, long j) {
        throw null;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            this.c = true;
        }
    }
}
