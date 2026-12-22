package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jjq extends ufz {
    private static final zbb d = zbb.g("jjq");
    private static final Long e = 4000L;
    public long a;
    public final Deque b;
    public final jsb c;
    private long f;
    private long g;
    private long h;
    private long i;
    private long j;
    private long k;
    private int l;
    private int m;
    private long n;
    private long o;
    private final Queue p;
    private final jid q;
    private final Optional r;
    private final AtomicBoolean s;
    private final AtomicBoolean t;
    private final long u;
    private final long v;
    private boolean w;
    private final vrq x;
    private final ksv y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jjq(jid jidVar, ksv ksvVar, jsb jsbVar) {
        long j;
        super((float[]) null);
        vrq vrqVarG = vrq.g();
        long j2 = -1;
        this.j = -1L;
        this.p = new ArrayDeque();
        this.b = new ArrayDeque();
        this.s = new AtomicBoolean(true);
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.t = atomicBoolean;
        this.q = jidVar;
        this.y = ksvVar;
        this.x = vrqVarG;
        uws uwsVar = jidVar.c;
        if (uwsVar != uws.FPS_AUTO && !jidVar.t && !jidVar.s) {
            j2 = 1000000 / ((long) uwsVar.k);
        }
        this.u = j2;
        if (uwsVar.g()) {
            j = j2 / 4;
        } else {
            e.longValue();
            j = 4000;
        }
        this.v = j;
        this.c = jsbVar;
        kqh kqhVar = kph.a;
        this.r = Optional.empty();
        this.f = 1000000 / uwsVar.k;
        if (uwsVar.g()) {
            atomicBoolean.set(false);
        }
    }

    private final synchronized boolean eW(long j) {
        while (true) {
            Deque deque = this.b;
            if (!deque.isEmpty()) {
                yyo yyoVar = (yyo) deque.peek();
                yyoVar.getClass();
                if (!yyoVar.a(Long.valueOf(j))) {
                    if (yyoVar.j() && ((Long) yyoVar.g()).longValue() > j) {
                        break;
                    }
                    deque.poll();
                } else {
                    return true;
                }
            } else {
                break;
            }
        }
        return false;
    }

    public final synchronized int g() {
        return this.l;
    }

    public final synchronized int h() {
        return this.m;
    }

    final synchronized void i() {
        while (true) {
            Queue queue = this.p;
            if (!queue.isEmpty()) {
                jjp jjpVar = (jjp) queue.peek();
                jjpVar.getClass();
                long j = this.v;
                if (jjpVar.a - j > this.n) {
                    break;
                }
                jjp jjpVar2 = (jjp) queue.poll();
                jjpVar2.getClass();
                long j2 = this.o;
                long j3 = jjpVar2.a;
                if (j2 - j3 <= j) {
                    if (!this.w) {
                        this.w = true;
                    }
                    this.k++;
                    j(j3, jjpVar2.b);
                }
            } else {
                break;
            }
        }
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        l.getClass();
        long jLongValue = l.longValue() / 1000;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        Long l2 = (Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION);
        l2.getClass();
        long jLongValue2 = l2.longValue() / 1000;
        xzh.aw(jLongValue2 > 0, "Sensor frame duration should be > 0");
        long j = this.u;
        if (j != -1) {
            jLongValue2 = j;
        }
        if (!eW(jLongValue)) {
            this.p.offer(new jjp(jLongValue - this.a, jLongValue2));
        }
        AtomicBoolean atomicBoolean = this.t;
        if (atomicBoolean.get()) {
            Queue queue = this.p;
            if (queue.size() > 100 || !this.q.G) {
                while (!queue.isEmpty()) {
                    this.k++;
                    jjp jjpVar = (jjp) queue.poll();
                    jjpVar.getClass();
                    j(jjpVar.a, jjpVar.b);
                }
            }
        } else {
            long jE = vpdVar.e();
            if (this.j == jE) {
                atomicBoolean.set(true);
                while (true) {
                    Queue queue2 = this.p;
                    if (queue2.size() <= 2) {
                        break;
                    } else {
                        queue2.poll();
                    }
                }
            } else {
                this.j = jE;
            }
        }
    }

    final synchronized void j(long j, long j2) {
        int i = 0;
        if (!this.s.compareAndSet(true, false) && j > this.i) {
            long j3 = j - this.h;
            long j4 = this.g;
            long j5 = this.f;
            xzh.aw(j5 > 0, "expectedDelayUs should be > 0");
            int i2 = (int) ((j3 - j4) / j5);
            if (i2 < 0 || i2 > 1000) {
                ((zaz) d.b().O(798)).H("Likely error in frame drop calculation: %d = (%d - %d) / %d", Integer.valueOf(i2), Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5));
            }
            if (j2 <= this.f || i2 != 1) {
                this.m += i2;
                this.r.isPresent();
                if (i2 > this.l) {
                    this.l = i2;
                    Optional optionalA = this.y.a(kph.j);
                    jjo jjoVar = new jjo(this, i2, i);
                    if (true == optionalA.isPresent()) {
                        Object obj = optionalA.get();
                        Object obj2 = jjoVar.b;
                        int i3 = jjoVar.a;
                        if (((Integer) obj).intValue() > 0 && i3 >= ((Integer) obj).intValue()) {
                            ((jjq) obj2).c.b();
                        }
                    }
                }
                ((zaz) d.c().O(801)).H("Frame presentation time: %d us. Expected FPS: %d. Delay: %d us. Possible frame loss counts: %d", Long.valueOf(j), Long.valueOf(1000000 / j2), Long.valueOf(j3), Integer.valueOf(i2));
            }
        }
        long j6 = (long) (j2 * 0.4f);
        this.g = j6;
        this.f = j2;
        this.h = j;
        this.i = j + j2 + j6;
    }

    public final synchronized void k(long j) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jC = this.x.c(TimeUnit.MICROSECONDS.toNanos(j / ((long) this.q.c.a()))) / 1000;
        this.n = jC;
        if (this.o == 0) {
            this.o = jC;
        }
        i();
    }
}
