package defpackage;

import android.media.AudioFormat;
import j$.time.Duration;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jgv implements jhj, jhk {
    public static final zbb a = zbb.g("jgv");
    private static final Duration k = Duration.ofMillis(6000);
    public final String b;
    public final AtomicReference c;
    public final AtomicBoolean d;
    public final zvr e;
    public final zvr f;
    public final Object g;
    public int h;
    public jgu i;
    public jgz j;
    private final jhi l;
    private final Object m;
    private final ArrayDeque n;
    private final uul o;
    private final int p;
    private jhl q;
    private jgx r;

    public jgv(jhi jhiVar) {
        zvr zvrVarAq = zek.aq(ufz.as("BatAPipeInEx"));
        zvr zvrVarAq2 = zek.aq(ufz.as("BatAPipeOutEx"));
        this.m = new Object();
        this.n = new ArrayDeque();
        this.c = new AtomicReference();
        this.d = new AtomicBoolean(false);
        this.g = new Object();
        this.i = jgu.a;
        this.l = jhiVar;
        this.e = zvrVarAq;
        this.f = zvrVarAq2;
        this.b = jhiVar.getClass().getSimpleName();
        this.p = jhiVar.b();
        this.o = new uul();
        jhiVar.k(new tpw(this));
    }

    private final void k(jgu jguVar) {
        synchronized (this.g) {
            this.i = jguVar;
        }
    }

    @Override // defpackage.jhj
    public final jhl a() {
        jgz jgzVar;
        synchronized (this.g) {
            xzh.az(this.i.equals(jgu.b), "Cannot get output from %s", this.i);
            jgzVar = this.j;
        }
        return jgzVar;
    }

    @Override // defpackage.jhj
    public final jhm b() {
        return this.l.c();
    }

    @Override // defpackage.jhk
    public final void c() {
        this.l.close();
        this.o.close();
        this.f.shutdown();
        this.e.shutdown();
        synchronized (this.m) {
            this.n.clear();
        }
        k(jgu.f);
    }

    @Override // defpackage.jhk
    public final void d() {
        this.q.getClass();
        synchronized (this.g) {
            xzh.az(this.i.equals(jgu.b), "Cannot start from %s", this.i);
        }
        this.l.f();
        k(jgu.c);
        h(new jdt(this, 20), this.e);
    }

    @Override // defpackage.jhk
    public final void e() {
        k(jgu.d);
        this.l.g();
        jgz jgzVar = this.j;
        if (jgzVar != null) {
            jgzVar.close();
        }
        k(jgu.e);
    }

    public final void f(int i) {
        ByteBuffer byteBufferAllocate;
        int i2 = this.p;
        int i3 = i / i2;
        for (int i4 = 0; i4 < i3; i4++) {
            Object obj = this.g;
            synchronized (obj) {
                jgu jguVar = this.i;
                jgu jguVar2 = jgu.c;
                if (!jguVar.equals(jguVar2)) {
                    return;
                }
                synchronized (this.m) {
                    byteBufferAllocate = (ByteBuffer) this.n.poll();
                    if (byteBufferAllocate == null) {
                        byteBufferAllocate = ByteBuffer.allocate(i2);
                    }
                    byteBufferAllocate.clear();
                }
                hos hosVarA = this.q.a(byteBufferAllocate, byteBufferAllocate.remaining());
                if (hosVarA == null) {
                    g(byteBufferAllocate);
                    if (this.r.a.c() != 3) {
                        return;
                    } else {
                        ((zaz) ((zaz) a.c().g(1, TimeUnit.SECONDS)).O(716)).v("[%s] Read buffer from audio stream, but the audio packet is null.", this.b);
                    }
                } else {
                    synchronized (obj) {
                        if (!this.i.equals(jguVar2)) {
                            ((zaz) ((zaz) a.c().g(1, TimeUnit.SECONDS)).O(714)).E("[%s] Skip processing audio frame since state(%s) != STARTED.", this.b, this.i);
                            g(byteBufferAllocate);
                            return;
                        }
                    }
                    AtomicReference atomicReference = this.c;
                    atomicReference.set(byteBufferAllocate);
                    AtomicBoolean atomicBoolean = this.d;
                    atomicBoolean.set(false);
                    try {
                        this.l.j(hosVarA);
                        boolean andSet = atomicBoolean.getAndSet(false);
                        atomicReference.set(null);
                        if (!andSet) {
                            g(byteBufferAllocate);
                        }
                    } catch (Throwable th) {
                        this.c.set(null);
                        throw th;
                    }
                }
            }
        }
    }

    public final void g(ByteBuffer byteBuffer) {
        if (byteBuffer != null) {
            synchronized (this.m) {
                ArrayDeque arrayDeque = this.n;
                if (arrayDeque.size() < 16) {
                    byteBuffer.clear();
                    arrayDeque.offer(byteBuffer);
                }
            }
        }
    }

    public final void h(Runnable runnable, zvr zvrVar) {
        zek.aI(zvrVar.submit(runnable), new ovc(this, 1), zuj.INSTANCE);
    }

    @Override // defpackage.jhj
    public final void i(jhl jhlVar) {
        this.q = jhlVar;
    }

    @Override // defpackage.jhj
    public final void j(jgx jgxVar) {
        this.r = jgxVar;
        jhi jhiVar = this.l;
        vna vnaVar = jgxVar.a;
        jhiVar.d(vnaVar);
        AudioFormat audioFormatD = vnaVar.d();
        int sampleRate = ((audioFormatD.getSampleRate() * audioFormatD.getChannelCount()) * uwq.ENCODING_PCM_16BIT.f) << 3;
        int millis = (int) ((((long) (sampleRate / 8)) * k.toMillis()) / 1000);
        this.h = millis;
        try {
            this.j = new jgz(sampleRate, millis);
            this.o.e(jgxVar.a(this));
            k(jgu.b);
        } catch (IOException e) {
            throw new UncheckedIOException(e);
        }
    }
}
