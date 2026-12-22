package defpackage;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class erh implements eqz, epg {
    private final Object b;
    private final erk c;
    private final Queue d;
    private float e;
    private long f;
    private boolean g;
    private eqv h;
    private eqv i;
    private eqv j;
    private boolean k;
    private final acrd l;
    private final ksz m;

    public erh() {
        eqv eqvVar = eqv.a;
        this.i = eqvVar;
        this.j = eqvVar;
        this.h = eqvVar;
        this.m = new ksz((byte[]) null, (byte[]) null);
        Object obj = new Object();
        this.b = obj;
        this.c = new erk(obj);
        this.l = new acrd(16);
        this.d = new ArrayDeque();
        this.e = 1.0f;
    }

    private final void k(boolean z) {
        if (z) {
            this.e = 1.0f;
        }
        this.f = 0L;
        this.g = false;
    }

    @Override // defpackage.eqz
    public final long a(long j) {
        return j;
    }

    @Override // defpackage.eqz
    public final eqv c(eqv eqvVar) {
        this.i = eqvVar;
        eqv eqvVarC = this.c.c(eqvVar);
        this.j = eqvVarC;
        return eqvVarC;
    }

    @Override // defpackage.eqz
    public final ByteBuffer d() {
        return this.c.d();
    }

    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    @Override // defpackage.eqz
    public final void e(eqx eqxVar) {
        boolean z;
        long jLongValueExact;
        boolean z2 = false;
        this.k = false;
        k(false);
        Object obj = this.b;
        synchronized (obj) {
            this.h = this.i;
            this.c.e(eqxVar);
            synchronized (obj) {
                try {
                    int i = -1;
                    if (this.h.b != -1) {
                        while (true) {
                            Queue queue = this.d;
                            if (queue.isEmpty()) {
                                break;
                            }
                            long jR = this.l.r();
                            etm etmVar = (etm) queue.remove();
                            int i2 = this.h.b;
                            long j = i2;
                            long jC = eto.C(jR, j, 1000000L, RoundingMode.HALF_EVEN);
                            xzh.ai(i2 > 0 ? true : z2);
                            long j2 = 0;
                            xzh.ai(((jC > 0L ? 1 : (jC == 0L ? 0 : -1)) ^ i) >>> 31);
                            long j3 = 0;
                            while (j2 < jC) {
                                erq.f(j2, i2);
                                erq.e(j2, i2);
                                float f = i2;
                                float f2 = f / f;
                                BigDecimal bigDecimal = new BigDecimal(String.valueOf(f2));
                                BigDecimal bigDecimalValueOf = BigDecimal.valueOf(jC - j2);
                                if (f2 == 1.0f) {
                                    jLongValueExact = bigDecimalValueOf.longValueExact();
                                    z = false;
                                } else {
                                    long jLongValueExact2 = bigDecimalValueOf.divide(bigDecimal, RoundingMode.HALF_EVEN).longValueExact();
                                    BigDecimal bigDecimalValueOf2 = BigDecimal.valueOf(j);
                                    BigDecimal bigDecimalDivide = bigDecimalValueOf.divide(bigDecimalValueOf2, 20, RoundingMode.HALF_EVEN);
                                    BigDecimal bigDecimalDivide2 = bigDecimalValueOf2.divide(bigDecimal, 20, RoundingMode.HALF_EVEN);
                                    z = false;
                                    jLongValueExact = jLongValueExact2 - bigDecimalDivide.multiply(bigDecimalDivide2.subtract(bigDecimalDivide2.setScale(0, RoundingMode.FLOOR))).setScale(0, RoundingMode.FLOOR).longValueExact();
                                }
                                j3 += jLongValueExact;
                                z2 = z;
                                etmVar = etmVar;
                                jC = jC;
                                j2 = jC;
                            }
                            eto.A(j3, i2);
                            etmVar.a();
                            z2 = z2;
                            i = -1;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f = eto.v(this.m.n(eqxVar.b), this.h.b);
    }

    @Override // defpackage.eqz
    public final void f() {
        this.k = true;
        if (this.g) {
            return;
        }
        this.c.f();
        this.g = true;
    }

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        eqv eqvVar;
        synchronized (this.b) {
            eqvVar = this.h;
        }
        long j = this.f;
        int i = eqvVar.b;
        erq.e(j, i);
        erq.f(this.f, i);
        if (this.e != 1.0f) {
            this.e = 1.0f;
            erk erkVar = this.c;
            synchronized (erkVar.b) {
                erkVar.c.n(1.0f);
            }
            erk erkVar2 = this.c;
            synchronized (erkVar2.b) {
                erkVar2.c.m(1.0f);
            }
            this.c.e(eqx.a);
            this.g = false;
        }
        int iLimit = byteBuffer.limit();
        long jPosition = byteBuffer.position();
        this.c.g(byteBuffer);
        long jPosition2 = byteBuffer.position();
        long j2 = eqvVar.e;
        long j3 = jPosition2 - jPosition;
        xzh.aw(j3 % j2 == 0, "A frame was not queued completely.");
        this.f += j3 / j2;
        byteBuffer.limit(iLimit);
    }

    @Override // defpackage.eqz
    public final void h() {
        e(eqx.a);
        eqv eqvVar = eqv.a;
        this.i = eqvVar;
        this.j = eqvVar;
        synchronized (this.b) {
            this.h = eqvVar;
            this.l.t();
            this.d.clear();
        }
        k(true);
        this.c.h();
    }

    @Override // defpackage.eqz
    public final boolean i() {
        return !this.j.equals(eqv.a);
    }

    @Override // defpackage.eqz
    public final boolean j() {
        return this.k && this.c.j();
    }

    @Override // defpackage.epg
    public final void v(aexg aexgVar) {
        aexgVar.f(8);
    }
}
