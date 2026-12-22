package defpackage;

import android.media.MediaCodec;
import android.os.SystemClock;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lhr implements vav {
    public static final zbb a = zbb.g("lhr");
    private final Optional A;
    private final ExecutorService B;
    private final lin C;
    private final lin D;
    private final rey E;
    private final juu F;
    private final juu G;
    private final lsf H;
    private final adsx I;
    private final lfu J;
    private final uvs K;
    private final vro L;
    private final mhz M;
    private final lgj N;
    private final uvs O;
    private final muv P;
    private final mzo Q;
    private final String R;
    private final jja S;
    private final jja T;
    private final boolean U;
    private long V;
    private volatile int W;
    private volatile int X;
    private aedt Y;
    private final boolean Z;
    private final uyb aa;
    private final lht ab;
    private final jrt ac;
    private final jfo ad;
    private final rvu ae;
    private final ksz af;
    private final orj ag;
    private final mns ah;
    private final nwt ai;
    private final hgh aj;
    public final aeck b;
    public final aeck c;
    public final pvq d;
    public final vrq e;
    public final jjv f;
    public final jjt g;
    public final lfe h;
    public final uvk i;
    public final Set j;
    public final req k;
    public final uul l;
    public final uul m;
    public final ConcurrentHashMap n;
    public final rfe o;
    public final lgl p;
    public final AtomicBoolean q;
    public final jep r;
    public final aejh s;
    public final aebz t;
    public final uzm u;
    public final aenl v;
    public final aenl w;
    private final vbr x;
    private final Optional y;
    private final vec z;

    public lhr(vbr vbrVar, Optional optional, vec vecVar, Optional optional2, lht lhtVar, ExecutorService executorService, Executor executor, aeck aeckVar, aeck aeckVar2, pvq pvqVar, mns mnsVar, aejh aejhVar, vrq vrqVar, jjv jjvVar, jjt jjtVar, lfe lfeVar, ksz kszVar, lin linVar, lin linVar2, rey reyVar, juu juuVar, juu juuVar2, lsf lsfVar, adsx adsxVar, lfu lfuVar, hgh hghVar, jrt jrtVar, uvs uvsVar, lsc lscVar, jfo jfoVar, vro vroVar, mhz mhzVar, orj orjVar, lgj lgjVar, nwt nwtVar, uvk uvkVar, uvs uvsVar2, rvu rvuVar, muv muvVar, Set set, req reqVar, aebz aebzVar, mzo mzoVar, String str) throws Throwable {
        Throwable th;
        uzm uzmVar;
        jja jjaVar;
        jja jjaVar2;
        vbrVar.getClass();
        optional.getClass();
        vecVar.getClass();
        optional2.getClass();
        lhtVar.getClass();
        executor.getClass();
        aeckVar.getClass();
        aeckVar2.getClass();
        pvqVar.getClass();
        aejhVar.getClass();
        jjvVar.getClass();
        jjtVar.getClass();
        lfeVar.getClass();
        kszVar.getClass();
        linVar.getClass();
        linVar2.getClass();
        reyVar.getClass();
        adsxVar.getClass();
        jrtVar.getClass();
        uvsVar.getClass();
        lscVar.getClass();
        jfoVar.getClass();
        mhzVar.getClass();
        nwtVar.getClass();
        uvkVar.getClass();
        uvsVar2.getClass();
        rvuVar.getClass();
        muvVar.getClass();
        this.x = vbrVar;
        this.y = optional;
        this.z = vecVar;
        this.A = optional2;
        this.ab = lhtVar;
        this.B = executorService;
        this.b = aeckVar;
        this.c = aeckVar2;
        this.d = pvqVar;
        this.ah = mnsVar;
        this.s = aejhVar;
        this.e = vrqVar;
        this.f = jjvVar;
        this.g = jjtVar;
        this.h = lfeVar;
        this.af = kszVar;
        this.C = linVar;
        this.D = linVar2;
        this.E = reyVar;
        this.F = juuVar;
        this.G = juuVar2;
        this.H = lsfVar;
        this.I = adsxVar;
        this.J = lfuVar;
        this.aj = hghVar;
        this.ac = jrtVar;
        this.K = uvsVar;
        this.ad = jfoVar;
        this.L = vroVar;
        this.M = mhzVar;
        this.ag = orjVar;
        this.N = lgjVar;
        this.ai = nwtVar;
        this.i = uvkVar;
        this.O = uvsVar2;
        this.ae = rvuVar;
        this.P = muvVar;
        this.j = set;
        this.k = reqVar;
        this.t = aebzVar;
        this.Q = mzoVar;
        this.R = str;
        uul uulVar = new uul();
        this.l = uulVar;
        this.m = uulVar.d();
        this.v = new aenl();
        this.w = new aenl();
        this.n = new ConcurrentHashMap();
        this.o = reqVar.p();
        this.q = new AtomicBoolean(false);
        this.r = new jep();
        lfe lfeVar2 = this.h;
        boolean z = true;
        boolean z2 = lfeVar2.aq() && !((muj) mzoVar).q.a;
        this.Z = z2;
        this.aa = new ryn(this, 1);
        jja jjaVar3 = null;
        uzm uzmVarF = null;
        try {
            lgl lglVar = lfeVar2.aq() ? (lgl) this.I.a() : null;
            if (lglVar != null) {
                this.ab.d = lua.H(val.g(((vfc) this.A.get()).R()), this.h, lglVar.a());
            }
            Boolean bool = (Boolean) this.K.d();
            Boolean bool2 = (Boolean) this.O.d();
            lfe lfeVar3 = this.h;
            rvs rvsVarC = rvuVar.c();
            rvsVarC.getClass();
            boolean zAE = lfeVar3.aE(rvsVarC);
            if (!bool.booleanValue() && !bool2.booleanValue() && !zAE) {
                z = false;
            }
            bool.getClass();
            this.U = bool.booleanValue();
            this.ab.c = lua.J(this.ac, this.h, z);
            if (this.h.aq()) {
                jjaVar2 = new jja(reqVar.o(), reqVar.n(), this.B, this.x);
                uulVar.e(jjaVar2);
                if (((muj) mzoVar).q.a) {
                    reqVar.n().b.k("COVER");
                }
                lht lhtVar2 = this.ab;
                FileDescriptor fileDescriptorE = jjaVar2.e();
                fileDescriptorE.getClass();
                lhtVar2.b = lua.G(fileDescriptorE, reqVar.aw(), this.h);
            } else {
                jjaVar2 = null;
            }
            try {
                if (this.h.as()) {
                    rew rewVarA = z2 ? this.E.a(reqVar.g(), "MC", false) : reqVar.o();
                    ret retVarJ = this.h.aq() ? rewVarA.j() : reqVar.n();
                    if (z2) {
                        retVarJ.g();
                    }
                    retVarJ.b.k("MAIN");
                    jjaVar = new jja(rewVarA, retVarJ, this.B, this.x);
                    uulVar.e(jjaVar);
                    lht lhtVar3 = this.ab;
                    FileDescriptor fileDescriptorE2 = jjaVar.e();
                    fileDescriptorE2.getClass();
                    lhtVar3.a = lua.I(fileDescriptorE2, reqVar.aw(), this.h);
                } else {
                    jjaVar = null;
                }
                try {
                    uzmVarF = this.ab.f();
                    this.p = lglVar;
                    this.S = jjaVar2;
                    this.T = jjaVar;
                    this.u = uzmVarF;
                } catch (Throwable th2) {
                    uzm uzmVar2 = uzmVarF;
                    jjaVar3 = jjaVar2;
                    th = th2;
                    uzmVar = uzmVar2;
                    ((zaz) a.b().i(th).O(1797)).v("[%s] Exception during controller init, cleaning up.", this.o);
                    if (jjaVar3 != null) {
                        jjaVar3.f();
                    }
                    if (jjaVar != null) {
                        jjaVar.f();
                    }
                    if (uzmVar != null) {
                        try {
                            uzmVar.close();
                        } catch (Throwable th3) {
                            aarh.cj(th3);
                        }
                    }
                    this.l.close();
                    this.k.l().e.close();
                    throw th;
                }
            } catch (Throwable th4) {
                jjaVar = null;
                jjaVar3 = jjaVar2;
                th = th4;
                uzmVar = null;
            }
        } catch (Throwable th5) {
            th = th5;
            uzmVar = null;
            jjaVar = null;
        }
    }

    private final void g(String str, juu juuVar, ConcurrentHashMap concurrentHashMap, adxn adxnVar, adxj adxjVar) {
        juuVar.d = this.h.H().l;
        uyz uyzVarK = this.u.k(str);
        if (uyzVarK != null) {
            uyzVarK.gO(new lhk(this, juuVar, concurrentHashMap, adxnVar, str, adxjVar));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0304  */
    /* JADX WARN: Code duplicated, block: B:83:0x0314  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1, types: [lfe] */
    /* JADX WARN: Type inference failed for: r19v3, types: [lfe] */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r2v55, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v10, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, uvs] */
    public final Object a(advm advmVar) {
        lhn lhnVar;
        zkm zkmVar;
        ?? r19;
        long jCurrentTimeMillis;
        vav lggVar;
        qsz qszVarB;
        Float f;
        if (advmVar instanceof lhn) {
            lhnVar = (lhn) advmVar;
            int i = lhnVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lhnVar.d = i - Integer.MIN_VALUE;
            } else {
                lhnVar = new lhn(this, advmVar);
            }
        } else {
            lhnVar = new lhn(this, advmVar);
        }
        lhn lhnVar2 = lhnVar;
        Object obj = lhnVar2.b;
        advt advtVar = advt.a;
        int i2 = lhnVar2.d;
        int i3 = 7;
        byte[] bArr = null;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    aarh.ck(obj);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jCurrentTimeMillis = lhnVar2.a;
                    aarh.ck(obj);
                }
                this.m.e(new kgd(this, 18));
                this.i.a(Boolean.TRUE);
                this.W = (int) (System.currentTimeMillis() - jCurrentTimeMillis);
                qszVarB = this.M.b();
                if (qszVarB != null) {
                    f = new Float(qszVarB.j);
                    if (f.floatValue() <= 0.0f) {
                        f = null;
                    }
                } else {
                    f = null;
                }
                this.H.d(this.R, this.U, f, aduj.a);
                aeck aeckVar = this.c;
                adyi.s(aeckVar, null, 0, new jdl(this, (advm) null, 20), 3);
                this.Y = adyi.s(aeckVar, null, 0, new lhm(this, null), 3);
                this.m.e(new kgd(adyi.s(aeckVar, null, 0, new lho(this, (advm) null, 0), 3), 19));
                return adtr.a;
            }
            aarh.ck(obj);
            AtomicBoolean atomicBoolean = this.q;
            if (!atomicBoolean.compareAndSet(false, true)) {
                ((zaz) a.c().O(1813)).v("[%s] Already recording, skipping start recording.", this.o);
                return adtr.a;
            }
            aebz aebzVar = this.t;
            if (aebzVar.x()) {
                ((zaz) a.c().O(1812)).v("[%s] Recording already finished or cancelled, skipping start recording.", this.o);
                atomicBoolean.set(false);
                return adtr.a;
            }
            if (this.l.c()) {
                ((zaz) a.c().O(1811)).v("[%s] Controller lifetime is closed, cannot start recording.", this.o);
                atomicBoolean.set(false);
                adtr adtrVar = adtr.a;
                aebzVar.S(adtrVar);
                return adtrVar;
            }
            lhnVar2.d = 1;
            if (aecn.z(300L, lhnVar2) == advtVar) {
                return advtVar;
            }
            if (this.t.x() || this.l.c()) {
                ((zaz) a.c().O(1805)).v("[%s] Recording already finished or cancelled during start delay.", this.o);
                this.q.set(false);
                aebz aebzVar2 = this.t;
                adtr adtrVar2 = adtr.a;
                aebzVar2.S(adtrVar2);
                return adtrVar2;
            }
            this.V = System.currentTimeMillis();
            this.n.clear();
            uul uulVar = this.m;
            muv muvVar = this.P;
            synchronized (muvVar.a) {
                Future future = muvVar.d;
                if (future != null) {
                    future.cancel(false);
                    muvVar.d = null;
                }
            }
            muvVar.c.execute(new muu(muvVar, 1));
            uulVar.e(new lyu(muvVar, 7));
            uul uulVar2 = this.m;
            hgh hghVar = this.aj;
            rfe rfeVar = this.o;
            rfeVar.getClass();
            uulVar2.e(new lia(acso.b(((hos) hghVar.a).a), rfeVar, this.u));
            final orj orjVar = this.ag;
            ((AtomicInteger) orjVar.c).set(0);
            ((CopyOnWriteArrayList) orjVar.a).clear();
            final long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            uulVar2.e(orjVar.f.gB(new vay() { // from class: lhu
                @Override // defpackage.vay
                public final void a(Object obj2) {
                    long j = ((lkr) obj2).a;
                    if (j > jElapsedRealtimeNanos) {
                        orj orjVar2 = orjVar;
                        ((AtomicInteger) orjVar2.c).incrementAndGet();
                        mhz mhzVar = (mhz) orjVar2.b;
                        qsz qszVarA = mhzVar.a(j);
                        if (qszVarA == null && (qszVarA = mhzVar.c(j)) == null) {
                            qszVarA = mhzVar.b();
                        }
                        float fFloatValue = 0.0f;
                        if (qszVarA != null) {
                            Float fValueOf = Float.valueOf(qszVarA.j);
                            if (fValueOf.floatValue() <= 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue = fValueOf.floatValue();
                            }
                        }
                        ((CopyOnWriteArrayList) orjVar2.a).add(Float.valueOf(fFloatValue));
                    }
                }
            }, orjVar.d));
            lgj lgjVar = this.N;
            synchronized (lgjVar.c) {
                lgjVar.d = null;
            }
            uulVar2.e(lgjVar.a.d(lgjVar, lgjVar.b));
            mns mnsVar = this.ah;
            req reqVar = this.k;
            LinkedHashSet<jjl> linkedHashSet = new LinkedHashSet();
            ?? r6 = mnsVar.e;
            if (r6.as()) {
                ?? r110 = r6;
                linkedHashSet.add(((pjc) ((acsq) mnsVar.c).a).G(ymt.j(new lid((tpw) mnsVar.g, mnsVar.a, reqVar.aw(), (uhf) mnsVar.b, r110))));
                r19 = r110;
            } else {
                r19 = r6;
            }
            if (r19.N()) {
                linkedHashSet.add(((jji) mnsVar.f).a());
            }
            if (r19.ak()) {
                linkedHashSet.add(mnsVar.d.a());
            }
            for (jjl jjlVar : linkedHashSet) {
                this.d.w(jjlVar);
                this.m.e(new kja(this, jjlVar, i3, bArr));
                jjlVar.c = this.u;
            }
            uzm uzmVar = this.u;
            String str = jmh.DATA_STREAM.g;
            List listBL = aarh.bL(new uxy[]{uzmVar.a(a.cp(str, "rawish_video_")), uzmVar.a(a.cp(str, "preview_video_"))});
            if (!listBL.isEmpty()) {
                uul uulVar3 = this.m;
                ksz kszVar = this.af;
                if (listBL.isEmpty()) {
                    lggVar = new imu(15);
                } else {
                    vdt vdtVar = (vdt) adyu.h((Optional) kszVar.b.a());
                    kzf kzfVar = new kzf();
                    kzh kzhVar = new kzh(vdtVar, (vfc) adyu.h((Optional) kszVar.c));
                    kzfVar.c(listBL);
                    lggVar = new lgg(kzhVar.c(kzfVar), kzfVar.b(), kzhVar, vdtVar, 0);
                }
                uulVar3.e(lggVar);
            }
            lfe lfeVar = this.h;
            if (lfeVar.as()) {
                adyi.s(this.c, null, 0, new lho(this, (advm) null, 1, (byte[]) null), 3);
                Optional optional = this.y;
                if (optional.isPresent()) {
                    this.m.e(this.z.b((vei) optional.get()));
                }
            }
            if (lfeVar.aq()) {
                uul uulVar4 = this.m;
                lgl lglVar = this.p;
                lglVar.getClass();
                rfe rfeVar2 = this.o;
                rfeVar2.getClass();
                uulVar4.e(lglVar.c(uzmVar, rfeVar2, new ccz(this, 20)));
            }
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
            g("preview_video", this.F, this.n, new drm(atomicBoolean2, this, 5), new kvc(this, 8));
            g("rawish_video", this.G, null, new drm(atomicBoolean3, this, 6), new kvc(this, 9));
            this.ad.e();
            jCurrentTimeMillis = System.currentTimeMillis();
            uyb uybVar = this.aa;
            lhnVar2.a = jCurrentTimeMillis;
            lhnVar2.d = 2;
            if (uzmVar.e(uybVar, lhnVar2) == advtVar) {
                return advtVar;
            }
            this.m.e(new kgd(this, 18));
            this.i.a(Boolean.TRUE);
            this.W = (int) (System.currentTimeMillis() - jCurrentTimeMillis);
            qszVarB = this.M.b();
            if (qszVarB != null) {
                f = new Float(qszVarB.j);
                if (f.floatValue() <= 0.0f) {
                    f = null;
                }
            } else {
                f = null;
            }
            this.H.d(this.R, this.U, f, aduj.a);
            aeck aeckVar2 = this.c;
            adyi.s(aeckVar2, null, 0, new jdl(this, (advm) null, 20), 3);
            this.Y = adyi.s(aeckVar2, null, 0, new lhm(this, null), 3);
            this.m.e(new kgd(adyi.s(aeckVar2, null, 0, new lho(this, (advm) null, 0), 3), 19));
            return adtr.a;
        } catch (CancellationException e) {
            this.q.set(false);
            d(e);
            return adtr.a;
        } catch (Throwable th) {
            ((zaz) a.b().i(th).O(1810)).v("[%s] Exception occurred during recording start.", this.o);
            Objects.checkIndex(0, 7);
            if (th instanceof IOException) {
                zkmVar = zkm.STORAGE_FULL;
            } else if ((th instanceof MediaCodec.CodecException) || (th instanceof IllegalStateException)) {
                zkmVar = zkm.ENCODER_ERROR;
            } else if (th instanceof OutOfMemoryError) {
                zkmVar = zkm.OUT_OF_MEMORY;
            } else {
                zkmVar = ((th instanceof NoSuchElementException) || (th instanceof IllegalArgumentException)) ? zkm.PIPELINE_ERROR : zkm.UNKNOWN_REASON;
            }
            this.H.d(this.R, this.U, null, aarh.aq(zkmVar));
            this.q.set(false);
            d(th);
            return adtr.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022a  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e0 A[Catch: all -> 0x03ca, TryCatch #4 {all -> 0x03ca, blocks: (B:112:0x02a7, B:114:0x02e0, B:115:0x02e6, B:117:0x02ed, B:119:0x0332, B:121:0x0377, B:122:0x038a, B:124:0x0395, B:129:0x039e, B:130:0x03af), top: B:212:0x02a7 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x02ed A[Catch: all -> 0x03ca, TryCatch #4 {all -> 0x03ca, blocks: (B:112:0x02a7, B:114:0x02e0, B:115:0x02e6, B:117:0x02ed, B:119:0x0332, B:121:0x0377, B:122:0x038a, B:124:0x0395, B:129:0x039e, B:130:0x03af), top: B:212:0x02a7 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0332 A[Catch: all -> 0x03ca, TryCatch #4 {all -> 0x03ca, blocks: (B:112:0x02a7, B:114:0x02e0, B:115:0x02e6, B:117:0x02ed, B:119:0x0332, B:121:0x0377, B:122:0x038a, B:124:0x0395, B:129:0x039e, B:130:0x03af), top: B:212:0x02a7 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0377 A[Catch: all -> 0x03ca, TryCatch #4 {all -> 0x03ca, blocks: (B:112:0x02a7, B:114:0x02e0, B:115:0x02e6, B:117:0x02ed, B:119:0x0332, B:121:0x0377, B:122:0x038a, B:124:0x0395, B:129:0x039e, B:130:0x03af), top: B:212:0x02a7 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0395 A[Catch: all -> 0x03ca, TryCatch #4 {all -> 0x03ca, blocks: (B:112:0x02a7, B:114:0x02e0, B:115:0x02e6, B:117:0x02ed, B:119:0x0332, B:121:0x0377, B:122:0x038a, B:124:0x0395, B:129:0x039e, B:130:0x03af), top: B:212:0x02a7 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0398  */
    /* JADX WARN: Code duplicated, block: B:127:0x039b  */
    /* JADX WARN: Code duplicated, block: B:144:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:146:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:153:0x0419  */
    /* JADX WARN: Code duplicated, block: B:155:0x0438  */
    /* JADX WARN: Code duplicated, block: B:157:0x043f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x0441  */
    /* JADX WARN: Code duplicated, block: B:159:0x0447  */
    /* JADX WARN: Code duplicated, block: B:162:0x0452  */
    /* JADX WARN: Code duplicated, block: B:165:0x0463  */
    /* JADX WARN: Code duplicated, block: B:168:0x0497  */
    /* JADX WARN: Code duplicated, block: B:171:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:174:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:176:0x04bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:181:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:184:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:188:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:195:0x0501  */
    /* JADX WARN: Code duplicated, block: B:198:0x054d  */
    /* JADX WARN: Code duplicated, block: B:204:0x028b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x01fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x01f8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01da  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:89:0x0201  */
    /* JADX WARN: Code duplicated, block: B:90:0x020c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0211  */
    /* JADX WARN: Code duplicated, block: B:94:0x021c  */
    /* JADX WARN: Code duplicated, block: B:96:0x021f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0222  */
    /* JADX WARN: Code duplicated, block: B:99:0x0225  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v74 */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r0v78 */
    public final Object b(zkw zkwVar, List list, advm advmVar) {
        lhq lhqVar;
        boolean zE;
        long jCurrentTimeMillis;
        aebz aebzVarK;
        aebz aebzVar;
        aebz aebzVar2;
        zkw zkwVar2;
        long j;
        abns abnsVar;
        Object obj;
        jja jjaVar;
        Object objCj;
        Object obj2;
        ?? r0;
        long j2;
        boolean z;
        abns abnsVar2;
        aebz aebzVar3;
        aebz aebzVar4;
        zkw zkwVar3;
        boolean zIsEmpty;
        ?? Aq;
        Iterator it;
        zkm zkmVar;
        boolean z2;
        jja jjaVar2;
        ret retVar;
        jja jjaVar3;
        ret retVar2;
        vps vpsVar;
        vps vpsVar2;
        ret retVar3;
        vps vpsVar3;
        zqs zqsVarA;
        vps vpsVar4;
        zqs zqsVarA2;
        lsf lsfVar;
        String str;
        int i;
        List list2;
        lgj lgjVar;
        Float f;
        ret retVar4;
        vps vpsVar5;
        int i2;
        Object objCj2;
        Throwable thA;
        Throwable thA2;
        adtr adtrVar;
        req reqVar;
        Object objCj3;
        Throwable thA3;
        jja jjaVar4;
        Throwable lffVar;
        jja jjaVar5;
        jja jjaVar6;
        CancellationException cancellationException;
        String message;
        aebz aebzVar5;
        ksp kspVar;
        abok abokVarN;
        zkx zkxVar;
        abou abouVar;
        rwz rwzVarD;
        int i3;
        if (advmVar instanceof lhq) {
            lhqVar = (lhq) advmVar;
            int i4 = lhqVar.g;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                lhqVar.g = i4 - Integer.MIN_VALUE;
            } else {
                lhqVar = new lhq(this, advmVar);
            }
        } else {
            lhqVar = new lhq(this, advmVar);
        }
        Object obj3 = lhqVar.e;
        advt advtVar = advt.a;
        int i5 = lhqVar.g;
        if (i5 == 0) {
            aarh.ck(obj3);
            if (!this.q.compareAndSet(true, false)) {
                ((zaz) a.c().O(1823)).v("[%s] Not recording, skipping stop recording.", this.o);
                return adtr.a;
            }
            req reqVar2 = this.k;
            zE = reqVar2.e();
            zkw zkwVarO = zE ? lua.O(reqVar2) : zkwVar;
            jCurrentTimeMillis = System.currentTimeMillis() - this.V;
            aedt aedtVar = this.Y;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            this.s.e(null);
            aebzVarK = lua.K(reqVar2.o());
            if (!this.Z || (jjaVar = this.T) == null) {
                aebzVar = new aebz();
                aebzVar.S(adtr.a);
            } else {
                aebzVar = lua.K((rew) ((ymz) jjaVar.c()).a);
            }
            aebzVar2 = aebzVar;
            UUID uuidRandomUUID = UUID.randomUUID();
            uuidRandomUUID.getClass();
            abns abnsVarU = abns.u(ByteBuffer.allocate(16).putLong(uuidRandomUUID.getMostSignificantBits()).putLong(uuidRandomUUID.getLeastSignificantBits()).array());
            abnsVarU.getClass();
            lim limVar = new lim(abnsVarU);
            uzm uzmVar = this.u;
            uya uyaVarB = uzmVar.b("preview_video");
            if (uyaVarB != null) {
                this.D.a(uyaVarB, limVar);
            }
            uya uyaVarB2 = uzmVar.b("rawish_video");
            if (uyaVarB2 != null) {
                this.C.a(uyaVarB2, limVar);
            }
            Iterator it2 = uzmVar.h().iterator();
            while (it2.hasNext()) {
                uzm uzmVar2 = uzmVar;
                abns abnsVar3 = abnsVarU;
                if (!((uya) it2.next()).q(reqVar2.g(), reqVar2.g())) {
                    ((zaz) a.c().O(1799)).s("Failed to set custom timestamp data.");
                }
                abnsVarU = abnsVar3;
                uzmVar = uzmVar2;
            }
            uzm uzmVar3 = uzmVar;
            abns abnsVar4 = abnsVarU;
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            try {
                lhqVar.a = list;
                lhqVar.h = zkwVarO;
                lhqVar.i = aebzVarK;
                lhqVar.j = aebzVar2;
                lhqVar.k = (abnq) abnsVar4;
                lhqVar.b = zE;
                lhqVar.c = jCurrentTimeMillis;
                lhqVar.d = jCurrentTimeMillis2;
                lhqVar.g = 1;
                if (uzmVar3.f(lhqVar) == advtVar) {
                    return advtVar;
                }
                zkwVar2 = zkwVarO;
                j = jCurrentTimeMillis2;
                abnsVar = abnsVar4;
                obj = list;
                objCj = adtr.a;
            } catch (Throwable th) {
                th = th;
                zkwVar2 = zkwVarO;
                j = jCurrentTimeMillis2;
                abnsVar = abnsVar4;
                obj = list;
                objCj = aarh.cj(th);
                Object obj4 = obj;
                obj2 = objCj;
                r0 = obj4;
                j2 = jCurrentTimeMillis;
                z = zE;
                abnsVar2 = abnsVar;
                aebzVar3 = aebzVar2;
                aebzVar4 = aebzVarK;
                zkwVar3 = zkwVar2;
                this.X = (int) (System.currentTimeMillis() - j);
                this.m.close();
                if (z) {
                    zIsEmpty = r0.isEmpty();
                    Aq = r0;
                    if (zIsEmpty) {
                        if (obj2 instanceof adtg) {
                            Aq = aarh.aq(zkm.ENCODER_ERROR);
                        } else if (f()) {
                            Aq = aduj.a;
                        } else {
                            Aq = aarh.aq(zkm.TOO_SHORT);
                        }
                    }
                } else {
                    zIsEmpty = r0.isEmpty();
                    Aq = r0;
                    if (zIsEmpty) {
                        if (obj2 instanceof adtg) {
                            Aq = aarh.aq(zkm.ENCODER_ERROR);
                        } else if (f()) {
                            Aq = aarh.aq(zkm.TOO_SHORT);
                        } else {
                            Aq = aduj.a;
                        }
                    }
                }
                if (Aq instanceof Collection) {
                    it = Aq.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            zkmVar = (zkm) it.next();
                            if (zkmVar != zkm.TOO_SHORT) {
                            }
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                } else {
                    it = Aq.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            zkmVar = (zkm) it.next();
                            if (zkmVar != zkm.TOO_SHORT) {
                            }
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                }
                jjaVar2 = this.S;
                if (jjaVar2 != null) {
                    retVar = (ret) ((ymz) jjaVar2.b()).a;
                } else {
                    retVar = null;
                }
                jjaVar3 = this.T;
                if (jjaVar3 != null) {
                    retVar2 = (ret) ((ymz) jjaVar3.b()).a;
                } else {
                    retVar2 = null;
                }
                if (retVar != null) {
                    vpsVar = retVar.b;
                } else {
                    vpsVar = null;
                }
                if (retVar2 != null) {
                    vpsVar2 = retVar2.b;
                } else {
                    vpsVar2 = null;
                }
                jfo jfoVar = this.ad;
                jep jepVar = this.r;
                lht lhtVar = this.ab;
                juu juuVar = this.F;
                List listA = jfoVar.a();
                Map mapA = jepVar.a();
                retVar3 = retVar2;
                vpsVar3 = vpsVar;
                uye uyeVarD = lhtVar.d();
                int i6 = this.W;
                int i7 = this.X;
                req reqVar3 = this.k;
                zqsVarA = lsc.a(vpsVar3, j2, uyeVarD, juuVar, zkwVar3, i6, i7, mapA, listA, reqVar3.aw());
                vpsVar4 = vpsVar2;
                zqsVarA2 = lsc.a(vpsVar4, j2, lhtVar.e(), this.G, zkwVar3, this.W, this.X, mapA, listA, reqVar3.aw());
                lsfVar = this.H;
                str = this.R;
                orj orjVar = this.ag;
                i = orjVar.b().a;
                list2 = orjVar.b().b;
                lgjVar = this.N;
                synchronized (lgjVar.c) {
                    f = lgjVar.d;
                    zkwVar3.getClass();
                    Aq.getClass();
                    i2 = 4;
                    abokVarN = zkx.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    retVar4 = retVar;
                    zkx zkxVar2 = (zkx) abokVarN.b;
                    vpsVar5 = vpsVar4;
                    zkxVar2.a |= 1;
                    zkxVar2.b = j2;
                    abokVarN.n();
                    zkx zkxVar3 = (zkx) abokVarN.b;
                    zkxVar3.c = zkwVar3.h;
                    zkxVar3.a |= 2;
                    abokVarN.n();
                    zkx zkxVar4 = (zkx) abokVarN.b;
                    zkxVar4.a |= 256;
                    zkxVar4.j = i;
                    abokVarN.n();
                    zkxVar = (zkx) abokVarN.b;
                    abouVar = zkxVar.m;
                    if (!abouVar.c()) {
                        zkxVar.m = abop.D(abouVar);
                    }
                    abnb.e(list2, zkxVar.m);
                    if (zqsVarA != null) {
                        abokVarN.n();
                        zkx zkxVar5 = (zkx) abokVarN.b;
                        zkxVar5.k = zqsVarA;
                        zkxVar5.a |= 512;
                        int i8 = (int) zqsVarA.l;
                        abokVarN.n();
                        zkx zkxVar6 = (zkx) abokVarN.b;
                        zkxVar6.a |= 4;
                        zkxVar6.d = i8;
                        int i9 = zqsVarA.H;
                        abokVarN.n();
                        zkx zkxVar7 = (zkx) abokVarN.b;
                        zkxVar7.a |= 8;
                        zkxVar7.e = i9;
                        int i10 = zqsVarA.I;
                        abokVarN.n();
                        zkx zkxVar8 = (zkx) abokVarN.b;
                        zkxVar8.a |= 16;
                        zkxVar8.f = i10;
                    }
                    if (zqsVarA2 != null) {
                        abokVarN.n();
                        zkx zkxVar9 = (zkx) abokVarN.b;
                        zkxVar9.l = zqsVarA2;
                        zkxVar9.a |= 1024;
                        int i11 = (int) zqsVarA2.l;
                        abokVarN.n();
                        zkx zkxVar10 = (zkx) abokVarN.b;
                        zkxVar10.a |= 32;
                        zkxVar10.g = i11;
                        int i12 = zqsVarA2.H;
                        abokVarN.n();
                        zkx zkxVar11 = (zkx) abokVarN.b;
                        zkxVar11.a |= 64;
                        zkxVar11.h = i12;
                        int i13 = zqsVarA2.I;
                        abokVarN.n();
                        zkx zkxVar12 = (zkx) abokVarN.b;
                        zkxVar12.a |= 128;
                        zkxVar12.i = i13;
                    }
                    if (f != null) {
                        float fFloatValue = f.floatValue();
                        abokVarN.n();
                        zkx zkxVar13 = (zkx) abokVarN.b;
                        zkxVar13.a |= 2048;
                        zkxVar13.n = fFloatValue;
                    }
                    rwzVarD = ((lrv) lsfVar).c.d();
                    if (rwzVarD != null) {
                        i3 = rwzVarD.j;
                    } else {
                        i3 = 0;
                    }
                    if (i3 != 0) {
                        abokVarN.n();
                        zkx zkxVar14 = (zkx) abokVarN.b;
                        zkxVar14.o = i3 - 1;
                        zkxVar14.a |= 4096;
                    }
                    abop abopVarK = abokVarN.k();
                    abopVarK.getClass();
                    ((lrv) lsfVar).d.b(str, new lcz((zkx) abopVarK, (Object) Aq, 13));
                    objCj2 = adtr.a;
                    thA = adth.a(objCj2);
                    if (thA != null) {
                        kspVar = ((lrv) lsfVar).b;
                        if (kspVar != ksp.a) {
                        }
                        throw new IllegalStateException("Failed to log EC Recording Stop! Fix before release.", thA);
                    }
                    thA2 = adth.a(obj2);
                    if (thA2 != null) {
                        ((zaz) a.c().i(thA2).O(1821)).v("[%s] Failed to stop video recorder.", this.o);
                        d(thA2);
                        return adtr.a;
                    }
                    if (!f()) {
                        if (z) {
                            lffVar = lua.N(zkwVar3, null);
                        } else {
                            lffVar = new lff("Recording too short");
                        }
                        jjaVar5 = this.S;
                        if (jjaVar5 != null) {
                            ((ret) ((ymz) jjaVar5.b()).a).b();
                        }
                        jjaVar6 = this.T;
                        if (jjaVar6 != null) {
                            ((ret) ((ymz) jjaVar6.b()).a).b();
                        }
                        c();
                        adyi.s(this.c, null, 0, new td(this, lffVar, (advm) null, 12), 3);
                        req reqVar4 = this.k;
                        reqVar4.ay(lffVar);
                        reqVar4.l().e.close();
                        message = lffVar.getMessage();
                        if (message == null) {
                            message = "Recording cancelled";
                        }
                        cancellationException = new CancellationException(message);
                        cancellationException.initCause(lffVar);
                        aebzVar5 = this.t;
                        if (!aebzVar5.x()) {
                            aebzVar5.e((Throwable) cancellationException);
                        }
                        return adtr.a;
                    }
                    aebz aebzVar6 = this.t;
                    adtrVar = adtr.a;
                    aebzVar6.S(adtrVar);
                    if (this.h.U()) {
                        this.J.a(vpsVar3, this.k.r());
                    }
                    if (retVar4 != null) {
                        retVar4.d();
                    }
                    if (retVar3 != null) {
                        retVar3.d();
                    }
                    if (this.Z) {
                        ((rew) ((ymz) jjaVar4.c()).a).g();
                    }
                    if (zqsVarA != null) {
                        reqVar = this.k;
                        ((rsm) reqVar.t()).I = zqsVarA;
                        objCj3 = adtrVar;
                        thA3 = adth.a(objCj3);
                        if (thA3 != null) {
                            ((zaz) lsc.a.c().i(thA3).O(2212)).v("[%s] Failed to decorate video metadata", reqVar.p());
                        }
                    }
                    req reqVar5 = this.k;
                    reqVar5.a();
                    reqVar5.o().g();
                    reqVar5.l().e.close();
                    adyi.s(this.c, null, 0, new kgs(aebzVar4, aebzVar3, vpsVar5, vpsVar3, retVar4, this, abnsVar2, (advm) null, 2), 3);
                    if (!z2) {
                        nwt.p(i2);
                    }
                    return adtrVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = lhqVar.d;
            jCurrentTimeMillis = lhqVar.c;
            zE = lhqVar.b;
            abnsVar = lhqVar.k;
            aebzVar2 = lhqVar.j;
            aebzVarK = lhqVar.i;
            zkw zkwVar4 = lhqVar.h;
            obj = lhqVar.a;
            try {
                aarh.ck(obj3);
                zkwVar2 = zkwVar4;
                try {
                    objCj = adtr.a;
                } catch (Throwable th2) {
                    th = th2;
                    objCj = aarh.cj(th);
                }
            } catch (Throwable th3) {
                th = th3;
                zkwVar2 = zkwVar4;
                objCj = aarh.cj(th);
                Object obj5 = obj;
                obj2 = objCj;
                r0 = obj5;
                j2 = jCurrentTimeMillis;
                z = zE;
                abnsVar2 = abnsVar;
                aebzVar3 = aebzVar2;
                aebzVar4 = aebzVarK;
                zkwVar3 = zkwVar2;
                this.X = (int) (System.currentTimeMillis() - j);
                this.m.close();
                if (z) {
                    zIsEmpty = r0.isEmpty();
                    Aq = r0;
                    if (zIsEmpty) {
                        if (obj2 instanceof adtg) {
                            Aq = aarh.aq(zkm.ENCODER_ERROR);
                        } else if (f()) {
                            Aq = aarh.aq(zkm.TOO_SHORT);
                        } else {
                            Aq = aduj.a;
                        }
                    }
                } else {
                    zIsEmpty = r0.isEmpty();
                    Aq = r0;
                    if (zIsEmpty) {
                        if (obj2 instanceof adtg) {
                            Aq = aarh.aq(zkm.ENCODER_ERROR);
                        } else if (f()) {
                            Aq = aarh.aq(zkm.TOO_SHORT);
                        } else {
                            Aq = aduj.a;
                        }
                    }
                }
                if (Aq instanceof Collection) {
                    it = Aq.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            zkmVar = (zkm) it.next();
                            if (zkmVar != zkm.TOO_SHORT) {
                            }
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                } else {
                    it = Aq.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            zkmVar = (zkm) it.next();
                            if (zkmVar != zkm.TOO_SHORT) {
                            }
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                }
                jjaVar2 = this.S;
                if (jjaVar2 != null) {
                    retVar = (ret) ((ymz) jjaVar2.b()).a;
                } else {
                    retVar = null;
                }
                jjaVar3 = this.T;
                if (jjaVar3 != null) {
                    retVar2 = (ret) ((ymz) jjaVar3.b()).a;
                } else {
                    retVar2 = null;
                }
                if (retVar != null) {
                    vpsVar = retVar.b;
                } else {
                    vpsVar = null;
                }
                if (retVar2 != null) {
                    vpsVar2 = retVar2.b;
                } else {
                    vpsVar2 = null;
                }
                jfo jfoVar2 = this.ad;
                jep jepVar2 = this.r;
                lht lhtVar2 = this.ab;
                juu juuVar2 = this.F;
                List listA2 = jfoVar2.a();
                Map mapA2 = jepVar2.a();
                retVar3 = retVar2;
                vpsVar3 = vpsVar;
                uye uyeVarD2 = lhtVar2.d();
                int i14 = this.W;
                int i15 = this.X;
                req reqVar6 = this.k;
                zqsVarA = lsc.a(vpsVar3, j2, uyeVarD2, juuVar2, zkwVar3, i14, i15, mapA2, listA2, reqVar6.aw());
                vpsVar4 = vpsVar2;
                zqsVarA2 = lsc.a(vpsVar4, j2, lhtVar2.e(), this.G, zkwVar3, this.W, this.X, mapA2, listA2, reqVar6.aw());
                lsfVar = this.H;
                str = this.R;
                orj orjVar2 = this.ag;
                i = orjVar2.b().a;
                list2 = orjVar2.b().b;
                lgjVar = this.N;
                synchronized (lgjVar.c) {
                    f = lgjVar.d;
                    zkwVar3.getClass();
                    Aq.getClass();
                    i2 = 4;
                    abokVarN = zkx.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    retVar4 = retVar;
                    try {
                        zkx zkxVar15 = (zkx) abokVarN.b;
                        vpsVar5 = vpsVar4;
                        try {
                            zkxVar15.a |= 1;
                            zkxVar15.b = j2;
                            abokVarN.n();
                            zkx zkxVar16 = (zkx) abokVarN.b;
                            zkxVar16.c = zkwVar3.h;
                            zkxVar16.a |= 2;
                            abokVarN.n();
                            zkx zkxVar17 = (zkx) abokVarN.b;
                            zkxVar17.a |= 256;
                            zkxVar17.j = i;
                            abokVarN.n();
                            zkxVar = (zkx) abokVarN.b;
                            abouVar = zkxVar.m;
                            if (!abouVar.c()) {
                                zkxVar.m = abop.D(abouVar);
                            }
                            abnb.e(list2, zkxVar.m);
                            if (zqsVarA != null) {
                                abokVarN.n();
                                zkx zkxVar18 = (zkx) abokVarN.b;
                                zkxVar18.k = zqsVarA;
                                zkxVar18.a |= 512;
                                int i16 = (int) zqsVarA.l;
                                abokVarN.n();
                                zkx zkxVar19 = (zkx) abokVarN.b;
                                zkxVar19.a |= 4;
                                zkxVar19.d = i16;
                                int i17 = zqsVarA.H;
                                abokVarN.n();
                                zkx zkxVar20 = (zkx) abokVarN.b;
                                zkxVar20.a |= 8;
                                zkxVar20.e = i17;
                                int i18 = zqsVarA.I;
                                abokVarN.n();
                                zkx zkxVar21 = (zkx) abokVarN.b;
                                zkxVar21.a |= 16;
                                zkxVar21.f = i18;
                            }
                            if (zqsVarA2 != null) {
                                abokVarN.n();
                                zkx zkxVar22 = (zkx) abokVarN.b;
                                zkxVar22.l = zqsVarA2;
                                zkxVar22.a |= 1024;
                                int i19 = (int) zqsVarA2.l;
                                abokVarN.n();
                                zkx zkxVar110 = (zkx) abokVarN.b;
                                zkxVar110.a |= 32;
                                zkxVar110.g = i19;
                                int i110 = zqsVarA2.H;
                                abokVarN.n();
                                zkx zkxVar111 = (zkx) abokVarN.b;
                                zkxVar111.a |= 64;
                                zkxVar111.h = i110;
                                int i111 = zqsVarA2.I;
                                abokVarN.n();
                                zkx zkxVar112 = (zkx) abokVarN.b;
                                zkxVar112.a |= 128;
                                zkxVar112.i = i111;
                            }
                            if (f != null) {
                                float fFloatValue2 = f.floatValue();
                                abokVarN.n();
                                zkx zkxVar113 = (zkx) abokVarN.b;
                                zkxVar113.a |= 2048;
                                zkxVar113.n = fFloatValue2;
                            }
                            rwzVarD = ((lrv) lsfVar).c.d();
                            if (rwzVarD != null) {
                                i3 = rwzVarD.j;
                            } else {
                                i3 = 0;
                            }
                            if (i3 != 0) {
                                abokVarN.n();
                                zkx zkxVar114 = (zkx) abokVarN.b;
                                zkxVar114.o = i3 - 1;
                                zkxVar114.a |= 4096;
                            }
                            abop abopVarK2 = abokVarN.k();
                            abopVarK2.getClass();
                            ((lrv) lsfVar).d.b(str, new lcz((zkx) abopVarK2, (Object) Aq, 13));
                            objCj2 = adtr.a;
                        } catch (Throwable th4) {
                            th = th4;
                            objCj2 = aarh.cj(th);
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        vpsVar5 = vpsVar4;
                        objCj2 = aarh.cj(th);
                        thA = adth.a(objCj2);
                        if (thA != null) {
                            kspVar = ((lrv) lsfVar).b;
                            if (kspVar != ksp.a) {
                            }
                            throw new IllegalStateException("Failed to log EC Recording Stop! Fix before release.", thA);
                        }
                        thA2 = adth.a(obj2);
                        if (thA2 != null) {
                            ((zaz) a.c().i(thA2).O(1821)).v("[%s] Failed to stop video recorder.", this.o);
                            d(thA2);
                            return adtr.a;
                        }
                        if (!f()) {
                            if (z) {
                                lffVar = lua.N(zkwVar3, null);
                            } else {
                                lffVar = new lff("Recording too short");
                            }
                            jjaVar5 = this.S;
                            if (jjaVar5 != null) {
                                ((ret) ((ymz) jjaVar5.b()).a).b();
                            }
                            jjaVar6 = this.T;
                            if (jjaVar6 != null) {
                                ((ret) ((ymz) jjaVar6.b()).a).b();
                            }
                            c();
                            adyi.s(this.c, null, 0, new td(this, lffVar, (advm) null, 12), 3);
                            req reqVar7 = this.k;
                            reqVar7.ay(lffVar);
                            reqVar7.l().e.close();
                            message = lffVar.getMessage();
                            if (message == null) {
                                message = "Recording cancelled";
                            }
                            cancellationException = new CancellationException(message);
                            cancellationException.initCause(lffVar);
                            aebzVar5 = this.t;
                            if (!aebzVar5.x()) {
                                aebzVar5.e((Throwable) cancellationException);
                            }
                            return adtr.a;
                        }
                        aebz aebzVar7 = this.t;
                        adtrVar = adtr.a;
                        aebzVar7.S(adtrVar);
                        if (this.h.U()) {
                            this.J.a(vpsVar3, this.k.r());
                        }
                        if (retVar4 != null) {
                            retVar4.d();
                        }
                        if (retVar3 != null) {
                            retVar3.d();
                        }
                        if (this.Z) {
                            ((rew) ((ymz) jjaVar4.c()).a).g();
                        }
                        if (zqsVarA != null) {
                            reqVar = this.k;
                            try {
                                ((rsm) reqVar.t()).I = zqsVarA;
                                objCj3 = adtrVar;
                            } catch (Throwable th6) {
                                objCj3 = aarh.cj(th6);
                            }
                            thA3 = adth.a(objCj3);
                            if (thA3 != null) {
                                ((zaz) lsc.a.c().i(thA3).O(2212)).v("[%s] Failed to decorate video metadata", reqVar.p());
                            }
                        }
                        req reqVar8 = this.k;
                        reqVar8.a();
                        reqVar8.o().g();
                        reqVar8.l().e.close();
                        adyi.s(this.c, null, 0, new kgs(aebzVar4, aebzVar3, vpsVar5, vpsVar3, retVar4, this, abnsVar2, (advm) null, 2), 3);
                        if (!z2) {
                            nwt.p(i2);
                        }
                        return adtrVar;
                    }
                    thA = adth.a(objCj2);
                    if (thA != null) {
                        kspVar = ((lrv) lsfVar).b;
                        if (kspVar != ksp.a) {
                        }
                        throw new IllegalStateException("Failed to log EC Recording Stop! Fix before release.", thA);
                    }
                    thA2 = adth.a(obj2);
                    if (thA2 != null) {
                        ((zaz) a.c().i(thA2).O(1821)).v("[%s] Failed to stop video recorder.", this.o);
                        d(thA2);
                        return adtr.a;
                    }
                    if (!f()) {
                        if (z) {
                            lffVar = lua.N(zkwVar3, null);
                        } else {
                            lffVar = new lff("Recording too short");
                        }
                        jjaVar5 = this.S;
                        if (jjaVar5 != null) {
                            ((ret) ((ymz) jjaVar5.b()).a).b();
                        }
                        jjaVar6 = this.T;
                        if (jjaVar6 != null) {
                            ((ret) ((ymz) jjaVar6.b()).a).b();
                        }
                        c();
                        adyi.s(this.c, null, 0, new td(this, lffVar, (advm) null, 12), 3);
                        req reqVar9 = this.k;
                        reqVar9.ay(lffVar);
                        reqVar9.l().e.close();
                        message = lffVar.getMessage();
                        if (message == null) {
                            message = "Recording cancelled";
                        }
                        cancellationException = new CancellationException(message);
                        cancellationException.initCause(lffVar);
                        aebzVar5 = this.t;
                        if (!aebzVar5.x()) {
                            aebzVar5.e((Throwable) cancellationException);
                        }
                        return adtr.a;
                    }
                    aebz aebzVar8 = this.t;
                    adtrVar = adtr.a;
                    aebzVar8.S(adtrVar);
                    if (this.h.U()) {
                        this.J.a(vpsVar3, this.k.r());
                    }
                    if (retVar4 != null) {
                        retVar4.d();
                    }
                    if (retVar3 != null) {
                        retVar3.d();
                    }
                    if (this.Z) {
                        ((rew) ((ymz) jjaVar4.c()).a).g();
                    }
                    if (zqsVarA != null) {
                        reqVar = this.k;
                        ((rsm) reqVar.t()).I = zqsVarA;
                        objCj3 = adtrVar;
                        thA3 = adth.a(objCj3);
                        if (thA3 != null) {
                            ((zaz) lsc.a.c().i(thA3).O(2212)).v("[%s] Failed to decorate video metadata", reqVar.p());
                        }
                    }
                    req reqVar10 = this.k;
                    reqVar10.a();
                    reqVar10.o().g();
                    reqVar10.l().e.close();
                    adyi.s(this.c, null, 0, new kgs(aebzVar4, aebzVar3, vpsVar5, vpsVar3, retVar4, this, abnsVar2, (advm) null, 2), 3);
                    if (!z2) {
                        nwt.p(i2);
                    }
                    return adtrVar;
                }
            }
        }
        Object obj6 = obj;
        obj2 = objCj;
        r0 = obj6;
        j2 = jCurrentTimeMillis;
        z = zE;
        abnsVar2 = abnsVar;
        aebzVar3 = aebzVar2;
        aebzVar4 = aebzVarK;
        zkwVar3 = zkwVar2;
        this.X = (int) (System.currentTimeMillis() - j);
        this.m.close();
        if (z || f()) {
            zIsEmpty = r0.isEmpty();
            Aq = r0;
            if (zIsEmpty) {
                if (obj2 instanceof adtg) {
                    Aq = aarh.aq(zkm.ENCODER_ERROR);
                } else if (f()) {
                    Aq = aarh.aq(zkm.TOO_SHORT);
                } else {
                    Aq = aduj.a;
                }
            }
        } else {
            Aq = aarh.aq(zkm.TOO_SHORT);
        }
        if ((Aq instanceof Collection) || !Aq.isEmpty()) {
            it = Aq.iterator();
            while (true) {
                if (it.hasNext()) {
                    zkmVar = (zkm) it.next();
                    if (zkmVar != zkm.TOO_SHORT || zkmVar == zkm.ENCODER_ERROR) {
                        z2 = true;
                    }
                } else {
                    z2 = false;
                }
            }
        } else {
            z2 = false;
        }
        jjaVar2 = this.S;
        if (jjaVar2 != null) {
            retVar = (ret) ((ymz) jjaVar2.b()).a;
        } else {
            retVar = null;
        }
        jjaVar3 = this.T;
        if (jjaVar3 != null) {
            retVar2 = (ret) ((ymz) jjaVar3.b()).a;
        } else {
            retVar2 = null;
        }
        if (retVar != null) {
            vpsVar = retVar.b;
        } else {
            vpsVar = null;
        }
        if (retVar2 != null) {
            vpsVar2 = retVar2.b;
        } else {
            vpsVar2 = null;
        }
        jfo jfoVar3 = this.ad;
        jep jepVar3 = this.r;
        lht lhtVar3 = this.ab;
        juu juuVar3 = this.F;
        List listA3 = jfoVar3.a();
        Map mapA3 = jepVar3.a();
        retVar3 = retVar2;
        vpsVar3 = vpsVar;
        uye uyeVarD3 = lhtVar3.d();
        int i112 = this.W;
        int i113 = this.X;
        req reqVar11 = this.k;
        zqsVarA = lsc.a(vpsVar3, j2, uyeVarD3, juuVar3, zkwVar3, i112, i113, mapA3, listA3, reqVar11.aw());
        vpsVar4 = vpsVar2;
        zqsVarA2 = lsc.a(vpsVar4, j2, lhtVar3.e(), this.G, zkwVar3, this.W, this.X, mapA3, listA3, reqVar11.aw());
        lsfVar = this.H;
        str = this.R;
        orj orjVar3 = this.ag;
        i = orjVar3.b().a;
        list2 = orjVar3.b().b;
        lgjVar = this.N;
        synchronized (lgjVar.c) {
            f = lgjVar.d;
        }
        zkwVar3.getClass();
        Aq.getClass();
        try {
            i2 = 4;
            try {
                abokVarN = zkx.DEFAULT_INSTANCE.n();
                abokVarN.n();
                retVar4 = retVar;
                zkx zkxVar115 = (zkx) abokVarN.b;
                vpsVar5 = vpsVar4;
                zkxVar115.a |= 1;
                zkxVar115.b = j2;
                abokVarN.n();
                zkx zkxVar116 = (zkx) abokVarN.b;
                zkxVar116.c = zkwVar3.h;
                zkxVar116.a |= 2;
                abokVarN.n();
                zkx zkxVar117 = (zkx) abokVarN.b;
                zkxVar117.a |= 256;
                zkxVar117.j = i;
                abokVarN.n();
                zkxVar = (zkx) abokVarN.b;
                abouVar = zkxVar.m;
                if (!abouVar.c()) {
                    zkxVar.m = abop.D(abouVar);
                }
                abnb.e(list2, zkxVar.m);
                if (zqsVarA != null) {
                    abokVarN.n();
                    zkx zkxVar118 = (zkx) abokVarN.b;
                    zkxVar118.k = zqsVarA;
                    zkxVar118.a |= 512;
                    int i114 = (int) zqsVarA.l;
                    abokVarN.n();
                    zkx zkxVar119 = (zkx) abokVarN.b;
                    zkxVar119.a |= 4;
                    zkxVar119.d = i114;
                    int i115 = zqsVarA.H;
                    abokVarN.n();
                    zkx zkxVar23 = (zkx) abokVarN.b;
                    zkxVar23.a |= 8;
                    zkxVar23.e = i115;
                    int i116 = zqsVarA.I;
                    abokVarN.n();
                    zkx zkxVar24 = (zkx) abokVarN.b;
                    zkxVar24.a |= 16;
                    zkxVar24.f = i116;
                }
                if (zqsVarA2 != null) {
                    abokVarN.n();
                    zkx zkxVar25 = (zkx) abokVarN.b;
                    zkxVar25.l = zqsVarA2;
                    zkxVar25.a |= 1024;
                    int i117 = (int) zqsVarA2.l;
                    abokVarN.n();
                    zkx zkxVar1110 = (zkx) abokVarN.b;
                    zkxVar1110.a |= 32;
                    zkxVar1110.g = i117;
                    int i118 = zqsVarA2.H;
                    abokVarN.n();
                    zkx zkxVar1111 = (zkx) abokVarN.b;
                    zkxVar1111.a |= 64;
                    zkxVar1111.h = i118;
                    int i119 = zqsVarA2.I;
                    abokVarN.n();
                    zkx zkxVar1112 = (zkx) abokVarN.b;
                    zkxVar1112.a |= 128;
                    zkxVar1112.i = i119;
                }
                if (f != null) {
                    float fFloatValue3 = f.floatValue();
                    abokVarN.n();
                    zkx zkxVar1113 = (zkx) abokVarN.b;
                    zkxVar1113.a |= 2048;
                    zkxVar1113.n = fFloatValue3;
                }
                rwzVarD = ((lrv) lsfVar).c.d();
                if (rwzVarD != null) {
                    i3 = rwzVarD.j;
                } else {
                    i3 = 0;
                }
                if (i3 != 0 && i3 != 5) {
                    abokVarN.n();
                    zkx zkxVar1114 = (zkx) abokVarN.b;
                    zkxVar1114.o = i3 - 1;
                    zkxVar1114.a |= 4096;
                }
                abop abopVarK3 = abokVarN.k();
                abopVarK3.getClass();
                ((lrv) lsfVar).d.b(str, new lcz((zkx) abopVarK3, (Object) Aq, 13));
                objCj2 = adtr.a;
            } catch (Throwable th7) {
                th = th7;
                retVar4 = retVar;
            }
        } catch (Throwable th8) {
            th = th8;
            retVar4 = retVar;
            vpsVar5 = vpsVar4;
            i2 = 4;
        }
        thA = adth.a(objCj2);
        if (thA != null) {
            kspVar = ((lrv) lsfVar).b;
            if (kspVar != ksp.a || kspVar == ksp.b) {
                throw new IllegalStateException("Failed to log EC Recording Stop! Fix before release.", thA);
            }
            ((zaz) lrv.a.b().i(thA).O(2205)).v("%s", "Failed to log EC Recording Stop");
        }
        thA2 = adth.a(obj2);
        if (thA2 != null) {
            ((zaz) a.c().i(thA2).O(1821)).v("[%s] Failed to stop video recorder.", this.o);
            d(thA2);
            return adtr.a;
        }
        if (!f()) {
            if (z) {
                lffVar = lua.N(zkwVar3, null);
            } else {
                lffVar = new lff("Recording too short");
            }
            jjaVar5 = this.S;
            if (jjaVar5 != null) {
                ((ret) ((ymz) jjaVar5.b()).a).b();
            }
            jjaVar6 = this.T;
            if (jjaVar6 != null) {
                ((ret) ((ymz) jjaVar6.b()).a).b();
            }
            c();
            adyi.s(this.c, null, 0, new td(this, lffVar, (advm) null, 12), 3);
            req reqVar12 = this.k;
            reqVar12.ay(lffVar);
            reqVar12.l().e.close();
            message = lffVar.getMessage();
            if (message == null) {
                message = "Recording cancelled";
            }
            cancellationException = new CancellationException(message);
            cancellationException.initCause(lffVar);
            aebzVar5 = this.t;
            if (!aebzVar5.x()) {
                aebzVar5.e((Throwable) cancellationException);
            }
            return adtr.a;
        }
        aebz aebzVar9 = this.t;
        adtrVar = adtr.a;
        aebzVar9.S(adtrVar);
        if (this.h.U() && vpsVar3 != null) {
            this.J.a(vpsVar3, this.k.r());
        }
        if (retVar4 != null) {
            retVar4.d();
        }
        if (retVar3 != null) {
            retVar3.d();
        }
        if (this.Z && (jjaVar4 = this.T) != null) {
            ((rew) ((ymz) jjaVar4.c()).a).g();
        }
        if (zqsVarA != null) {
            reqVar = this.k;
            ((rsm) reqVar.t()).I = zqsVarA;
            objCj3 = adtrVar;
            thA3 = adth.a(objCj3);
            if (thA3 != null) {
                ((zaz) lsc.a.c().i(thA3).O(2212)).v("[%s] Failed to decorate video metadata", reqVar.p());
            }
        }
        req reqVar13 = this.k;
        reqVar13.a();
        reqVar13.o().g();
        reqVar13.l().e.close();
        adyi.s(this.c, null, 0, new kgs(aebzVar4, aebzVar3, vpsVar5, vpsVar3, retVar4, this, abnsVar2, (advm) null, 2), 3);
        if (!z2) {
            nwt.p(i2);
        }
        return adtrVar;
    }

    public final void c() {
        if (this.Z) {
            ((zaz) a.c().O(1798)).s("Abandoning rawish media file.");
            jja jjaVar = this.T;
            if (jjaVar != null) {
                jjaVar.f();
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.l.c()) {
            return;
        }
        aedt aedtVar = this.Y;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.s.e(null);
        adyi.s(this.b, null, 0, new lhl(this, (advm) null, 0), 3);
    }

    public final void d(Throwable th) {
        ((zaz) a.c().i(th).O(1803)).v("[%s] Video recording operation failed.", this.o);
        this.m.close();
        adyi.s(this.c, null, 0, new td(this, th, (advm) null, 13, (byte[]) null), 3);
        aebz aebzVar = this.t;
        if (!aebzVar.x()) {
            this.k.K(syi.a, new lvv(th));
            aebzVar.e(th);
        }
        this.k.l().e.close();
    }

    public final void e(zkw zkwVar, List list) {
        adyi.s(this.b, null, 0, new lhp(this, zkwVar, list, null), 3);
    }

    public final boolean f() {
        return (((int) this.F.a) << 1) >= this.h.H().l;
    }
}
