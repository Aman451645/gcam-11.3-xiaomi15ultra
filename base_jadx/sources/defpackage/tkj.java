package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.os.SystemClock;
import android.util.CloseGuard;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import j$.time.Duration;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tkj implements vdr, qlf, vav {
    public static final Duration a;
    private static final Duration v;
    private static final zbb w;
    private static final AtomicInteger x;
    private final ksp A;
    private final nth B;
    private final CameraActivityTiming C;
    private final vbv D;
    private final AtomicBoolean E;
    private final AtomicBoolean F;
    private final AtomicBoolean G;
    private long H;
    private Instant I;
    private vbt J;
    private int K;
    private final AtomicBoolean L;
    private final AtomicLong M;
    private final abok N;
    public final uul b;
    public final tju c;
    public final tjp d;
    public final vbr e;
    public final nsv f;
    public final qky g;
    public final qkz h;
    public final acse i;
    public final String j;
    public final qkw k;
    public final CloseGuard l;
    public final AtomicBoolean m;
    public final AtomicBoolean n;
    public final AtomicBoolean o;
    public final Set p;
    public final AtomicReference q;
    public final AtomicInteger r;
    public final List s;
    public volatile boolean t;
    public final vqi u;
    private final Executor y;
    private final aeck z;

    static {
        Duration durationOfMillis = Duration.ofMillis(250L);
        durationOfMillis.getClass();
        v = durationOfMillis;
        Duration durationOfMillis2 = Duration.ofMillis(150L);
        durationOfMillis2.getClass();
        a = durationOfMillis2;
        w = zbb.g("tkj");
        x = new AtomicInteger();
    }

    public tkj(Executor executor, uul uulVar, aeck aeckVar, tju tjuVar, tjp tjpVar, vqi vqiVar, vbr vbrVar, ksp kspVar, nsv nsvVar, nth nthVar, CameraActivityTiming cameraActivityTiming, qky qkyVar, qkz qkzVar, ymt ymtVar, ymt ymtVar2, acse acseVar) {
        executor.getClass();
        uulVar.getClass();
        aeckVar.getClass();
        tjuVar.getClass();
        vqiVar.getClass();
        vbrVar.getClass();
        nthVar.getClass();
        cameraActivityTiming.getClass();
        qkyVar.getClass();
        qkzVar.getClass();
        ymtVar.getClass();
        ymtVar2.getClass();
        acseVar.getClass();
        this.y = executor;
        this.b = uulVar;
        this.z = aeckVar;
        this.c = tjuVar;
        this.d = tjpVar;
        this.u = vqiVar;
        this.e = vbrVar;
        this.A = kspVar;
        this.f = nsvVar;
        this.B = nthVar;
        this.C = cameraActivityTiming;
        this.g = qkyVar;
        this.h = qkzVar;
        this.i = acseVar;
        this.j = "VFEPipeline-" + x.getAndIncrement();
        this.k = (qkw) ymtVar2.e(new tkf());
        CloseGuard closeGuard = new CloseGuard();
        this.l = closeGuard;
        this.D = vbrVar.b("VFE.IntervalMs");
        this.m = new AtomicBoolean(false);
        this.E = new AtomicBoolean(false);
        this.F = new AtomicBoolean(false);
        this.n = new AtomicBoolean(false);
        this.o = new AtomicBoolean(false);
        this.G = new AtomicBoolean(false);
        this.N = (abok) ymtVar.e(zjb.DEFAULT_INSTANCE.n());
        this.p = new HashSet();
        this.q = new AtomicReference();
        this.H = -1L;
        this.r = new AtomicInteger(0);
        Instant instant = Instant.EPOCH;
        instant.getClass();
        this.I = instant;
        this.s = new ArrayList();
        this.J = vbrVar.a("VFE.ready");
        boolean z = true;
        if (qkzVar.c && !qkzVar.b.isEmpty()) {
            z = false;
        }
        Object[] objArr = new Object[0];
        if (!z) {
            throw new IllegalArgumentException(xzh.ag("Bypass mode cannot have effects.", objArr));
        }
        closeGuard.open("close");
        this.L = new AtomicBoolean(false);
        this.M = new AtomicLong(0L);
    }

    private final synchronized void k(vpi vpiVar) {
        vbq vbqVar = new vbq(this.e, "VFE.processFast");
        try {
            if (this.t || ((Boolean) this.k.get()).booleanValue()) {
                l(vpiVar, "Pipeline was already closed. Skipping the image.");
                vpiVar.close();
            } else if (this.s.isEmpty()) {
                l(vpiVar, "No outputSpecs. Skipping the image.");
                vpiVar.close();
            } else {
                uul uulVarC = c();
                uulVarC.e(vpiVar);
                final HardwareBuffer hardwareBufferH = vpiVar.h();
                if (hardwareBufferH == null) {
                    l(vpiVar, "Failed to get the buffer. Skipping the image.");
                    uulVarC.close();
                } else {
                    uulVarC.e(new vav() { // from class: tkg
                        @Override // defpackage.vav, java.lang.AutoCloseable
                        public final void close() {
                            Duration duration = tkj.a;
                            hardwareBufferH.close();
                        }
                    });
                    j(vpiVar, hardwareBufferH, uulVarC, false);
                }
            }
            vbqVar.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    vbqVar.close();
                } catch (Throwable th3) {
                    adsv.a(th, th3);
                }
                throw th2;
            }
        }
    }

    private final void l(vpi vpiVar, String str) {
        ((zaz) w.c().O(7619)).H("[%s][%d](repeat=%d) %s", this.j, Long.valueOf(vpiVar.d()), Integer.valueOf(this.K), str);
        this.K++;
    }

    @Override // defpackage.vds
    public final String a() {
        return "vfe";
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:91:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:? A[LOOP:1: B:42:0x00c9->B:93:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.vds
    public final void b(vdy vdyVar) throws Throwable {
        Throwable th;
        tkj tkjVar;
        boolean z;
        Iterable iterable;
        Iterator it;
        synchronized (this) {
            try {
                List list = this.s;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    try {
                        if (((szo) obj).c) {
                            arrayList.add(obj);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                xzh.aA(arrayList.size() <= 1, "Expected at most one sink for jank reporting", new Object[0]);
                szo szoVar = (szo) aarh.aK(arrayList);
                if (szoVar != null) {
                    Instant instantOfEpochMilli = Instant.ofEpochMilli(SystemClock.elapsedRealtime());
                    instantOfEpochMilli.getClass();
                    if (Duration.between(this.I, instantOfEpochMilli).compareTo(v) < 0) {
                        tkjVar = this;
                    } else {
                        this.I = instantOfEpochMilli;
                        adtf adtfVar = new adtf(szoVar, Boolean.FALSE);
                        tkjVar = this;
                        adyi.s(this.z, null, 0, new ltq(((Boolean) adtfVar.b).booleanValue(), (szo) adtfVar.a, tkjVar, (advm) null, 2), 3);
                    }
                } else {
                    tkjVar = this;
                }
                if (tkjVar.h.d) {
                    Set set = tkjVar.d.c;
                    if ((set instanceof Collection) && set.isEmpty()) {
                        Object objA = tkjVar.i.a();
                        objA.getClass();
                        iterable = (Iterable) objA;
                        if (iterable instanceof Collection) {
                            it = iterable.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((qkx) it.next()).b()) {
                                        z = false;
                                    }
                                }
                            }
                        } else {
                            it = iterable.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((qkx) it.next()).b()) {
                                        z = false;
                                    }
                                }
                            }
                        }
                        z = true;
                    } else {
                        Iterator it2 = set.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                Object objA2 = tkjVar.i.a();
                                objA2.getClass();
                                iterable = (Iterable) objA2;
                                if ((iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                                    it = iterable.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((qkx) it.next()).b()) {
                                            }
                                        }
                                    }
                                }
                                z = true;
                            } else if (((tjo) it2.next()).a()) {
                            }
                            z = false;
                        }
                    }
                } else {
                    z = false;
                }
                if (z != tkjVar.G.getAndSet(z)) {
                    tkjVar.E.set(false);
                    tkjVar.F.set(false);
                    tkjVar.n.set(false);
                }
                boolean zD = tkjVar.d();
                vdu vduVarB = vdyVar.b();
                if (tkjVar.n.compareAndSet(false, true)) {
                    abok abokVar = tkjVar.N;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    abokVar.n();
                    zjb zjbVar = (zjb) abokVar.b;
                    zjb zjbVar2 = zjb.DEFAULT_INSTANCE;
                    zjbVar.a |= 2;
                    zjbVar.b = jElapsedRealtime;
                    CameraActivityTiming cameraActivityTiming = tkjVar.C;
                    cameraActivityTiming.m(rtn.ACTIVITY_FIRST_PREVIEW_FRAME_RECEIVED, CameraActivityTiming.a);
                    cameraActivityTiming.e.a();
                    cameraActivityTiming.e = vbt.a;
                }
                if (vduVarB != null) {
                    tkjVar.f.a(ntb.FRAME_START, vduVarB.b);
                }
                if (zD) {
                    return;
                }
                vdq vdqVarA = vdyVar.a();
                if (vdqVarA == null || vdqVarA.b() == null) {
                    ((zaz) w.c().O(7602)).E("[%s] The frame %s should be non-null but it is.", tkjVar.j, vduVarB);
                    return;
                }
                Set set2 = tkjVar.p;
                synchronized (set2) {
                    set2.add(vdqVarA);
                }
                if (vdqVarA.f()) {
                    ((zaz) w.c().O(7603)).E("[%s] The frame %s should be valid but is closed on arrival.", tkjVar.j, vdqVarA);
                }
                tkjVar.y.execute(new stw(tkjVar, vdqVarA, 13));
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final uul c() {
        uul uulVar = new uul();
        this.r.incrementAndGet();
        uulVar.e(new szc(this, 5, null));
        return uulVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.y.execute(new tke(this, 0));
    }

    @Override // defpackage.qlf
    public final boolean d() {
        return this.G.get();
    }

    public final void e() {
        if (Thread.holdsLock(this)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final void f(vdq vdqVar) {
        e();
        vdqVar.close();
        Set set = this.p;
        synchronized (set) {
            set.remove(vdqVar);
        }
    }

    public final void finalize() {
        this.l.warnIfOpen();
        AtomicInteger atomicInteger = this.r;
        if (atomicInteger.get() > 0) {
            ((zaz) w.c().O(7601)).C("[%s] Still %d inflight process(es) at VFE close!", this.j, atomicInteger.get());
            if (this.A == ksp.a) {
                throw new IllegalStateException("Inflight VFE images after close!");
            }
        }
    }

    public final void g(vdq vdqVar, String str) throws Exception {
        vbq vbqVar = new vbq(this.e, "VFE.enqueueFrame");
        try {
            int i = 2;
            byte[] bArr = null;
            if (this.t) {
                this.y.execute(new tjz(this, vdqVar, 2, (byte[]) null));
            } else {
                tki tkiVar = (tki) this.q.getAndSet(new tki(vdqVar, str));
                if (tkiVar != null) {
                    this.y.execute(new stw(this, tkiVar, 12, bArr));
                }
                this.y.execute(new tke(this, i));
            }
            adyd.w(vbqVar, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                adyd.w(vbqVar, th);
                throw th2;
            }
        }
    }

    public final void h(vdq vdqVar, String str) {
        ((zaz) w.c().O(7618)).I("[%s][%s, closed=%s](repeat=%d) %s", this.j, vdqVar, Boolean.valueOf(vdqVar.f()), Integer.valueOf(this.K), str);
        this.K++;
    }

    public final synchronized void i(szo szoVar) {
        xzh.aA(szoVar.c(), "Surface is invalid: ignoring set filter output", new Object[0]);
        if (!this.t) {
            List list = this.s;
            if (!list.contains(szoVar)) {
                if (this.h.c) {
                    vfc vfcVar = this.g.b;
                    xzh.ae(vfcVar);
                    vfcVar.U(szoVar.e);
                } else {
                    list.add(szoVar);
                }
                this.J.a();
                this.J = vbt.a;
                szoVar.b.e(new toh(this, szoVar, 1));
            }
        }
    }

    @Override // defpackage.qlf
    public final void ij(vpi vpiVar) {
        this.E.compareAndSet(false, true);
        k(vpiVar);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:49:0x014e A[Catch: all -> 0x017c, TryCatch #2 {, blocks: (B:41:0x0125, B:43:0x0129, B:47:0x0148, B:49:0x014e, B:51:0x0159, B:52:0x015e), top: B:84:0x0125, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0159 A[Catch: all -> 0x017c, TryCatch #2 {, blocks: (B:41:0x0125, B:43:0x0129, B:47:0x0148, B:49:0x014e, B:51:0x0159, B:52:0x015e), top: B:84:0x0125, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x015e A[Catch: all -> 0x017c, TRY_LEAVE, TryCatch #2 {, blocks: (B:41:0x0125, B:43:0x0129, B:47:0x0148, B:49:0x014e, B:51:0x0159, B:52:0x015e), top: B:84:0x0125, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0125 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x005c A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, uvs] */
    public final void j(vpi vpiVar, HardwareBuffer hardwareBuffer, uul uulVar, boolean z) throws Exception {
        int iL;
        int i;
        int iF;
        Rect rect;
        long jNanoTime;
        szl szlVar;
        boolean zIsClosed;
        Rect rect2;
        qla qlaVar;
        szl szlVar2;
        Queue queue;
        AtomicLong atomicLong = this.M;
        long jD = vpiVar.d();
        if (atomicLong.getAndSet(jD) == jD) {
            uulVar.close();
            return;
        }
        if (this.h.d) {
            this.L.getAndSet(z);
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long j = this.H;
        if (j > 0) {
            this.D.c((int) Duration.ofNanos(jElapsedRealtimeNanos - j).toMillis());
        }
        this.H = jElapsedRealtimeNanos;
        vbq vbqVar = new vbq(this.e, "VFE.submitImage");
        try {
            List list = this.s;
            if (list.isEmpty()) {
                throw new IllegalStateException();
            }
            tjv tjvVar = new tjv(uulVar, list.size(), 0);
            Iterator it = list.iterator();
            while (true) {
                Object objPoll = null;
                Object[] objArr = 0;
                int i2 = 1;
                if (!it.hasNext()) {
                    vbqVar.close();
                    vpiVar.d();
                    int i3 = 4;
                    if (this.m.compareAndSet(false, true)) {
                        CameraActivityTiming cameraActivityTiming = this.C;
                        cameraActivityTiming.m(rtn.ACTIVITY_FIRST_PREVIEW_FRAME_VFE_RENDERED, CameraActivityTiming.a);
                        cameraActivityTiming.d.a();
                        cameraActivityTiming.d = vbt.a;
                        abok abokVar = this.N;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        abokVar.n();
                        zjb zjbVar = (zjb) abokVar.b;
                        zjb zjbVar2 = zjb.DEFAULT_INSTANCE;
                        zjbVar.a |= 4;
                        zjbVar.c = jElapsedRealtime;
                        this.B.c();
                    }
                    nsv nsvVar = this.f;
                    nsvVar.a(ntb.PREVIEW_SUBMIT, SystemClock.elapsedRealtimeNanos());
                    nsvVar.a(ntb.PREVIEW_IMAGE_TIMESTAMP, vpiVar.d());
                    if (this.K > 0) {
                        uulVar.e(new szc(this, i3, objArr == true ? 1 : 0));
                        this.K = 0;
                        return;
                    }
                    return;
                }
                szo szoVar = (szo) it.next();
                vqi vqiVar = this.u;
                szoVar.getClass();
                Object obj = vqiVar.b;
                Object objD = ((qky) obj).d.d();
                objD.getClass();
                int iIntValue = ((Number) objD).intValue();
                vat vatVarB = ((puq) vqiVar.d).b();
                if (((qky) obj).a()) {
                    iL = ((mfc) vqiVar.a.d()).a ? vqi.l((540 - iIntValue) % 360) | 8 : (vqi.l((360 - iIntValue) % 360) ^ 1) | 8;
                } else {
                    int iL2 = vqi.l(iIntValue) | 8;
                    if (((mfb) vqiVar.c.d()).b || szoVar.a) {
                        int iOrdinal = vatVarB.ordinal();
                        if (iOrdinal == 0) {
                            i2 = 2;
                        } else if (iOrdinal != 1) {
                            if (iOrdinal == 2) {
                                i2 = 2;
                            } else if (iOrdinal != 3) {
                                throw new adtd();
                            }
                        }
                        iL = i2 | iL2;
                    } else {
                        i = iL2;
                    }
                    iF = vpiVar.f();
                    rect = new Rect(0, 0, hardwareBuffer.getWidth(), hardwareBuffer.getHeight());
                    jNanoTime = System.nanoTime();
                    szlVar = new szl(tjvVar);
                    zIsClosed = hardwareBuffer.isClosed();
                    rect2 = szoVar.f;
                    qlaVar = szoVar.g;
                    if (zIsClosed) {
                        ((zaz) qla.a.c().O(5926)).s("displayBuffer: The buffer is already closed.");
                        szlVar.a();
                    } else {
                        synchronized (qlaVar) {
                            if (qlaVar.c) {
                                ((zaz) qla.a.c().O(5925)).s("Calling displayBuffer on an already closed BufferFlinger.");
                                szlVar.a();
                            } else {
                                if (qlaVar.d(hardwareBuffer, rect, rect2, i, iF, jNanoTime)) {
                                    queue = qlaVar.b;
                                    queue.offer(szlVar);
                                    if (queue.size() > 3) {
                                        objPoll = queue.poll();
                                    }
                                } else {
                                    ((zaz) qla.a.c().O(5924)).s("displayBuffer: Surface transaction has failed.");
                                    objPoll = szlVar;
                                }
                                szlVar2 = (szl) objPoll;
                                if (szlVar2 != null) {
                                    szlVar2.a();
                                }
                            }
                        }
                    }
                }
                i = iL;
                iF = vpiVar.f();
                rect = new Rect(0, 0, hardwareBuffer.getWidth(), hardwareBuffer.getHeight());
                jNanoTime = System.nanoTime();
                szlVar = new szl(tjvVar);
                zIsClosed = hardwareBuffer.isClosed();
                rect2 = szoVar.f;
                qlaVar = szoVar.g;
                if (zIsClosed) {
                    ((zaz) qla.a.c().O(5926)).s("displayBuffer: The buffer is already closed.");
                    szlVar.a();
                } else {
                    synchronized (qlaVar) {
                        if (qlaVar.c) {
                            ((zaz) qla.a.c().O(5925)).s("Calling displayBuffer on an already closed BufferFlinger.");
                            szlVar.a();
                        } else {
                            if (qlaVar.d(hardwareBuffer, rect, rect2, i, iF, jNanoTime)) {
                                queue = qlaVar.b;
                                queue.offer(szlVar);
                                if (queue.size() > 3) {
                                    objPoll = queue.poll();
                                }
                            } else {
                                ((zaz) qla.a.c().O(5924)).s("displayBuffer: Surface transaction has failed.");
                                objPoll = szlVar;
                            }
                            szlVar2 = (szl) objPoll;
                            if (szlVar2 != null) {
                                szlVar2.a();
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    vbqVar.close();
                    throw th2;
                } catch (Throwable th3) {
                    adsv.a(th, th3);
                    throw th2;
                }
            }
        }
    }
}
