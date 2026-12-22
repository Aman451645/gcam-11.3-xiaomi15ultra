package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gca implements eqz {
    public long b;
    private long c;
    private eqv d;
    private eqv e;
    private ByteBuffer f;
    private ByteBuffer g;
    private ByteBuffer h;
    private long i;
    private long j;
    private boolean k;

    public gca() {
        eqv eqvVar = eqv.a;
        this.d = eqvVar;
        this.e = eqvVar;
        this.c = -9223372036854775807L;
        this.b = -9223372036854775807L;
        ByteBuffer byteBuffer = eqz.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        this.h = byteBuffer;
    }

    @Override // defpackage.eqz
    public final /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.eqz
    public final eqv c(eqv eqvVar) throws eqy {
        if (!eto.aa(eqvVar.d)) {
            throw new eqy("Unhandled input format:", eqvVar);
        }
        this.e = eqvVar;
        return eqvVar;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [boolean, int] */
    @Override // defpackage.eqz
    public final ByteBuffer d() {
        if (this.k && !this.h.hasRemaining()) {
            long j = this.i;
            long j2 = this.j;
            if (j < j2) {
                long j3 = (j2 - j) * ((long) this.d.e);
                xzh.av(((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)) ^ (-1)) >>> 31);
                if (this.g.capacity() == 0) {
                    this.g = ByteBuffer.allocateDirect(this.d.e << 12).order(ByteOrder.nativeOrder());
                }
                this.g.clear();
                if (j3 < this.g.capacity()) {
                    this.g.limit((int) j3);
                }
                this.i += (long) (this.g.remaining() / this.d.e);
                return this.g;
            }
        }
        ByteBuffer byteBuffer = this.h;
        this.h = a;
        return byteBuffer;
    }

    @Override // defpackage.eqz
    public final void e(eqx eqxVar) {
        eqv eqvVar = this.e;
        this.d = eqvVar;
        long j = this.b;
        this.c = j;
        this.j = eto.v(j, eqvVar.b);
        this.i = 0L;
        ByteBuffer byteBuffer = a;
        this.g = byteBuffer;
        this.f = byteBuffer;
        this.h = byteBuffer;
        this.k = false;
        xzh.av(!i() || eqxVar.b == 0);
    }

    @Override // defpackage.eqz
    public final void f() {
        this.k = true;
    }

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            this.i += (long) (byteBuffer.remaining() / this.d.e);
            int iRemaining = byteBuffer.remaining();
            if (this.f.capacity() < iRemaining) {
                this.f = ByteBuffer.allocateDirect(iRemaining).order(ByteOrder.nativeOrder());
            } else {
                this.f.clear();
            }
            this.f.put(byteBuffer).flip();
            this.h = this.f;
        }
    }

    @Override // defpackage.eqz
    public final void h() {
        eqv eqvVar = eqv.a;
        this.e = eqvVar;
        this.d = eqvVar;
        this.j = 0L;
        this.c = -9223372036854775807L;
        this.b = -9223372036854775807L;
        this.i = 0L;
        ByteBuffer byteBuffer = a;
        this.g = byteBuffer;
        this.f = byteBuffer;
        this.k = false;
    }

    @Override // defpackage.eqz
    public final boolean i() {
        return (this.d.equals(eqv.a) || this.c == -9223372036854775807L) ? false : true;
    }

    @Override // defpackage.eqz
    public final boolean j() {
        return this.k && this.i >= this.j && !this.h.hasRemaining();
    }
}
