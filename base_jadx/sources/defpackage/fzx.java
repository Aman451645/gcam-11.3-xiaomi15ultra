package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fzx {
    public long a;
    public final eqv b;
    public final adij c;

    public fzx(eqv eqvVar, adij adijVar, long j) {
        this.b = eqvVar;
        this.a = j;
        this.c = adijVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public final void a(ByteBuffer byteBuffer, long j) {
        xzh.ai(((j > this.a ? 1 : (j == this.a ? 0 : -1)) ^ (-1)) >>> 31);
        byteBuffer.position(byteBuffer.position() + (((int) (j - this.a)) * this.b.e));
        this.a = j;
    }
}
