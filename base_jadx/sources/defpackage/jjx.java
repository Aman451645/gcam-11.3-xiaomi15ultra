package defpackage;

import android.os.SystemClock;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Deque;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jjx extends jjl {
    private static final zbb e = zbb.g("jjx");
    public final Object d;
    private final afdj f;
    private final vrq g;
    private final jjv h;
    private final jjt i;
    private final ksp j;
    private final uul l;
    private int m;
    private final juz n;
    private final boolean o;
    private final ymt p;
    private final vla q;
    private final ksv r;
    public final Deque a = new ConcurrentLinkedDeque();
    private final Queue k = new ConcurrentLinkedQueue();

    public jjx(afdj afdjVar, vrq vrqVar, jjv jjvVar, jjt jjtVar, ksv ksvVar, ksp kspVar, uvs uvsVar, vrp vrpVar, juz juzVar, vla vlaVar, ymt ymtVar) {
        uul uulVar = new uul();
        this.l = uulVar;
        this.d = new Object();
        this.m = 1;
        this.f = afdjVar;
        this.g = vrqVar;
        this.h = jjvVar;
        this.i = jjtVar;
        this.r = ksvVar;
        this.j = kspVar;
        this.n = juzVar;
        this.q = vlaVar;
        this.o = ymtVar.h();
        this.p = ymtVar;
        uulVar.e(uvsVar.gB(new jjw(this, vrqVar, vrpVar, 0), zuj.INSTANCE));
        kqh kqhVar = kph.a;
    }

    @Override // defpackage.jjl, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.l.close();
    }

    @Override // defpackage.jjl
    public final boolean h(jid jidVar) {
        return jidVar.O;
    }

    @Override // defpackage.jjl
    public final void i() {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jUptimeNanos = SystemClock.uptimeNanos() / 1000;
        synchronized (this.d) {
            this.k.offer(Long.valueOf(jUptimeNanos));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x0751, code lost:
    
        if (r12.h() != false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x07a4, code lost:
    
        if (r12.h() != false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x07a6, code lost:
    
        ((com.google.googlex.gcam.ShotParams) r12.c()).d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:?, code lost:
    
        return;
     */
    /* JADX WARN: Type inference failed for: r2v124, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v126, types: [java.lang.Object, mwn] */
    /* JADX WARN: Type inference failed for: r4v58, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, vmc] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, vmc] */
    /* JADX WARN: Type inference failed for: r6v52, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r7v50, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r7v54, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r7v57, types: [java.lang.Object, vpd] */
    @Override // defpackage.ufz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void iE(defpackage.vpd r68) {
        /*
            Method dump skipped, instruction units count: 2036
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jjx.iE(vpd):void");
    }
}
