package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class erg implements eqz, epg {
    public eqv c;
    public eqv d;
    public erf e;
    public long f;
    public long g;
    private final boolean h;
    private int i;
    private eqv k;
    private eqv l;
    private boolean m;
    private ByteBuffer n;
    private ByteBuffer o;
    private boolean p;
    public float b = 1.0f;
    private float j = 1.0f;

    public erg(boolean z) {
        eqv eqvVar = eqv.a;
        this.k = eqvVar;
        this.l = eqvVar;
        this.c = eqvVar;
        this.d = eqvVar;
        ByteBuffer byteBuffer = a;
        this.n = byteBuffer;
        this.o = byteBuffer;
        this.i = -1;
        this.h = z;
    }

    @Override // defpackage.eqz
    public final long a(long j) {
        return k(j);
    }

    @Override // defpackage.eqz
    public final eqv c(eqv eqvVar) throws eqy {
        int i = eqvVar.d;
        if (i != 2 && i != 4) {
            throw new eqy("Unhandled input format:", eqvVar);
        }
        int i2 = this.i;
        if (i2 == -1) {
            i2 = eqvVar.b;
        }
        this.k = eqvVar;
        eqv eqvVar2 = new eqv(i2, eqvVar.c, i);
        this.l = eqvVar2;
        this.m = true;
        return eqvVar2;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    @Override // defpackage.eqz
    public final ByteBuffer d() {
        int iA;
        erf erfVar = this.e;
        if (erfVar != null && (iA = erfVar.a()) > 0) {
            if (this.n.capacity() < iA) {
                this.n = ByteBuffer.allocateDirect(iA).order(ByteOrder.nativeOrder());
            } else {
                this.n.clear();
            }
            ByteBuffer byteBuffer = this.n;
            xzh.av((erfVar.h ^ (-1)) >>> 31);
            int iRemaining = byteBuffer.remaining();
            int i = erfVar.a;
            erd erdVar = erfVar.f;
            int iMin = Math.min(iRemaining / (erdVar.a() * i), erfVar.h);
            erdVar.g(byteBuffer, iMin);
            erfVar.h -= iMin;
            System.arraycopy(erdVar.d(), iMin * i, erdVar.d(), 0, erfVar.h * i);
            this.n.flip();
            this.g += (long) iA;
            this.o = this.n;
        }
        ByteBuffer byteBuffer2 = this.o;
        this.o = a;
        return byteBuffer2;
    }

    @Override // defpackage.eqz
    public final void e(eqx eqxVar) {
        if (i()) {
            this.c = this.k;
            this.d = this.l;
            if (this.m) {
                eqv eqvVar = this.c;
                this.e = new erf(eqvVar.b, eqvVar.c, this.b, this.j, this.d.b, eqvVar.d == 4);
            } else {
                erf erfVar = this.e;
                if (erfVar != null) {
                    erfVar.g = 0;
                    erfVar.h = 0;
                    erfVar.i = 0;
                    erfVar.j = 0;
                    erfVar.k = 0;
                    erfVar.l = 0;
                    erfVar.m = 0;
                    erfVar.n = 0.0d;
                    erfVar.f.l();
                }
            }
        }
        this.o = a;
        this.f = 0L;
        this.g = 0L;
        this.p = false;
    }

    @Override // defpackage.eqz
    public final void f() {
        erf erfVar = this.e;
        if (erfVar != null) {
            int i = erfVar.g;
            int i2 = erfVar.l;
            int i3 = i - i2;
            double d = i2;
            float f = erfVar.c;
            int i4 = erfVar.h + ((int) ((((((((double) i3) / ((double) (erfVar.b / f))) + d) + erfVar.n) + ((double) erfVar.i)) / ((double) (erfVar.d * f))) + 0.5d));
            erfVar.n = 0.0d;
            int i5 = erfVar.e << 1;
            erd erdVar = erfVar.f;
            erdVar.i(i + i5);
            erdVar.p(i * erfVar.a, i5);
            erfVar.g += i5;
            erfVar.c();
            if (erfVar.h > i4) {
                erfVar.h = Math.max(i4, 0);
            }
            erfVar.g = 0;
            erfVar.l = 0;
            erfVar.i = 0;
        }
        this.p = true;
    }

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            erf erfVar = this.e;
            erfVar.getClass();
            this.f += (long) byteBuffer.remaining();
            int iRemaining = byteBuffer.remaining();
            int i = erfVar.a;
            erd erdVar = erfVar.f;
            int iA = iRemaining / (i * erdVar.a());
            erdVar.i(iA);
            erdVar.f(byteBuffer, iRemaining);
            erfVar.g += iA;
            erfVar.c();
        }
    }

    @Override // defpackage.eqz
    public final void h() {
        this.b = 1.0f;
        this.j = 1.0f;
        eqv eqvVar = eqv.a;
        this.k = eqvVar;
        this.l = eqvVar;
        this.c = eqvVar;
        this.d = eqvVar;
        ByteBuffer byteBuffer = a;
        this.n = byteBuffer;
        this.o = byteBuffer;
        this.i = -1;
        this.m = false;
        this.e = null;
        this.f = 0L;
        this.g = 0L;
        this.p = false;
    }

    @Override // defpackage.eqz
    public final boolean i() {
        if (this.l.b != -1) {
            return this.h || Math.abs(this.b + (-1.0f)) >= 1.0E-4f || Math.abs(this.j + (-1.0f)) >= 1.0E-4f || this.l.b != this.k.b;
        }
        return false;
    }

    @Override // defpackage.eqz
    public final boolean j() {
        if (!this.p) {
            return false;
        }
        erf erfVar = this.e;
        return erfVar == null || erfVar.a() == 0;
    }

    public final long k(long j) {
        if (this.g < 1024) {
            return (long) (j / ((double) this.b));
        }
        long j2 = this.f;
        erf erfVar = this.e;
        erfVar.getClass();
        long jB = j2 - ((long) erfVar.b());
        int i = this.d.b;
        int i2 = this.c.b;
        long j3 = this.g;
        return i == i2 ? eto.B(j, j3, jB) : eto.B(j, j3 * ((long) i2), jB * ((long) i));
    }

    public final void l(int i) {
        boolean z = true;
        if (i != -1 && i <= 0) {
            z = false;
        }
        xzh.ai(z);
        this.i = i;
    }

    public final void m(float f) {
        xzh.ai(f > 0.0f);
        if (this.j != f) {
            this.j = f;
            this.m = true;
        }
    }

    public final void n(float f) {
        xzh.ai(f > 0.0f);
        if (this.b != f) {
            this.b = f;
            this.m = true;
        }
    }

    @Override // defpackage.epg
    public final void v(aexg aexgVar) {
        aexgVar.f(8);
        float f = this.b;
        if (f != 1.0f) {
            aexgVar.e(1, Math.round(f * 10000.0f));
        }
    }
}
