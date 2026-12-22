package defpackage;

import android.graphics.Bitmap;
import android.location.Location;
import android.media.AudioDeviceInfo;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jdq implements uyb, vav {
    public static final zbb a = zbb.g("jdq");
    public final CopyOnWriteArrayList A;
    public final List B;
    public final ArrayList C;
    public final rfg D;
    public final jjq E;
    public int F;
    public volatile jdj G;
    public aedt H;
    public final CopyOnWriteArrayList I;
    public volatile boolean J;
    public final svf K;
    public final jfz L;
    public final puq M;
    public final jfo N;
    public final qdu O;
    public final jeh P;
    public final ksv Q;
    public final hgi R;
    public final rhm S;
    public final nwt T;
    public final hos U;
    public final abfb V;
    public final uhf W;
    public final fvt X;
    private final tif Y;
    private final jph Z;
    private final jmu aa;
    private final Set ab;
    private final ktm ac;
    private final obb ad;
    private final jhz ae;
    private final uul af;
    private final jep ag;
    private Location ah;
    private final List ai;
    private final juu aj;
    private long ak;
    private final jwa al;
    private final abkp am;
    private final hos an;
    private final pqw ao;
    private final ugj ap;
    private final tpw aq;
    public final ruh b;
    public final ruf c;
    public final jki d;
    public final aeck e;
    public final advq f;
    public final jew g;
    public final lck h;
    public final joo i;
    public final sto j;
    public final rdq k;
    public final jip l;
    public final vbr m;
    public final ymt n;
    public final jjv o;
    public final jjt p;
    public final jfs q;
    public final kxf r;
    public final jsa s;
    public final jsb t;
    public final uwc u;
    public final jkt v;
    public final jid w;
    public final AtomicReference x;
    public final jjj y;
    public final CopyOnWriteArrayList z;

    /* JADX WARN: Type inference failed for: r4v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v19, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [acst, java.lang.Object] */
    public jdq(ruh ruhVar, ruf rufVar, jki jkiVar, aeck aeckVar, advq advqVar, tif tifVar, jwa jwaVar, jew jewVar, lck lckVar, joo jooVar, ugj ugjVar, hgi hgiVar, hos hosVar, svf svfVar, sto stoVar, abkp abkpVar, jph jphVar, pqw pqwVar, rdq rdqVar, jmu jmuVar, hos hosVar2, Set set, jip jipVar, rhm rhmVar, jfz jfzVar, vbr vbrVar, ksv ksvVar, puq puqVar, ymt ymtVar, jjv jjvVar, jjt jjtVar, jfs jfsVar, kxf kxfVar, jsa jsaVar, jsb jsbVar, uwc uwcVar, jfo jfoVar, ktm ktmVar, obb obbVar, uhf uhfVar, abfb abfbVar, nwt nwtVar, jkt jktVar, qdu qduVar, jid jidVar, jhz jhzVar, jeh jehVar) {
        this.b = ruhVar;
        this.c = rufVar;
        this.d = jkiVar;
        this.e = aeckVar;
        this.f = advqVar;
        this.Y = tifVar;
        this.al = jwaVar;
        this.g = jewVar;
        this.h = lckVar;
        this.i = jooVar;
        this.ap = ugjVar;
        this.R = hgiVar;
        this.U = hosVar;
        this.K = svfVar;
        this.j = stoVar;
        this.am = abkpVar;
        this.Z = jphVar;
        this.ao = pqwVar;
        this.k = rdqVar;
        this.aa = jmuVar;
        this.an = hosVar2;
        this.ab = set;
        this.l = jipVar;
        this.S = rhmVar;
        this.L = jfzVar;
        this.m = vbrVar;
        this.Q = ksvVar;
        this.M = puqVar;
        this.n = ymtVar;
        this.o = jjvVar;
        this.p = jjtVar;
        this.q = jfsVar;
        this.r = kxfVar;
        this.s = jsaVar;
        this.t = jsbVar;
        this.u = uwcVar;
        this.N = jfoVar;
        this.ac = ktmVar;
        this.ad = obbVar;
        this.W = uhfVar;
        this.V = abfbVar;
        this.T = nwtVar;
        this.v = jktVar;
        this.O = qduVar;
        this.w = jidVar;
        this.ae = jhzVar;
        this.P = jehVar;
        uul uulVar = new uul();
        this.af = uulVar;
        this.x = new AtomicReference();
        this.ag = new jep();
        this.z = new CopyOnWriteArrayList();
        this.A = new CopyOnWriteArrayList();
        this.ai = new ArrayList();
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.aj = new juu();
        this.G = jdj.a;
        this.X = new fvt();
        this.I = new CopyOnWriteArrayList();
        this.aq = new tpw(this);
        ((AtomicInteger) jwaVar.a).incrementAndGet();
        uulVar.e(jktVar);
        uulVar.e(new ikr(this, 18));
        uulVar.e(new ikr(this, 19));
        uulVar.e(jjvVar);
        uulVar.e(jjtVar);
        uulVar.e(new ikr(this, 20));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            jjl jjlVar = (jjl) it.next();
            uulVar.e(jjlVar);
            if (jjlVar.h(this.w)) {
                this.C.add(jjlVar);
            }
        }
        hos hosVar3 = this.an;
        jid jidVar2 = this.w;
        uhf uhfVar2 = (uhf) hosVar3.a;
        ksv ksvVar2 = (ksv) uhfVar2.a.a();
        jsb jsbVar2 = (jsb) uhfVar2.d.a();
        this.E = new jjq(jidVar2, ksvVar2, jsbVar2);
        this.aj.d = this.w.c.l;
        rfg rfgVarS = s(System.currentTimeMillis(), this.w.E);
        this.D = rfgVarS;
        this.h.r(rfgVarS);
        this.y = this.w.c == uws.FPS_AUTO ? new jjj() : null;
        rso rsoVarP = this.ao.P(rfgVarS.a);
        oby obyVarA = obz.a();
        obyVarA.a = this.w.E;
        obyVarA.b(this.h.b(rfgVarS.b));
        obz obzVarA = obyVarA.a();
        rdq rdqVar2 = this.k;
        rdqVar2.l(rsoVarP);
        rdqVar2.l(new lcl(this.h, rfgVarS));
        rdqVar2.d(obzVarA);
        this.aa.e = ymt.j(this.k);
        final int i = 1;
        if (this.w.Y) {
            List list = this.B;
            jpd jpdVar = this.Z.g;
            jpdVar.getClass();
            list.add(jpdVar);
            this.af.e(this.Z.a(new oxt(this, i)));
        }
        ymt ymtVar2 = this.w.l;
        if (ymtVar2.h()) {
            long jIntValue = ((Number) ymtVar2.c()).intValue();
            this.d.a(jIntValue, new jkh(this) { // from class: jdi
                public final /* synthetic */ jdq a;

                {
                    this.a = this;
                }

                @Override // defpackage.jkh
                public final void a() {
                    int i2 = i;
                    if (i2 == 0) {
                        this.a.j.c(stm.ONE_MIN_REMAINING);
                        return;
                    }
                    jdq jdqVar = this.a;
                    if (i2 != 1) {
                        jdqVar.j.c(stm.FIVE_SECS_REMAINING);
                    } else {
                        jdqVar.h();
                    }
                }
            });
            if (this.w.O) {
                jki jkiVar2 = this.d;
                final int i2 = 0;
                jkiVar2.a((-60) + jIntValue, new jkh(this) { // from class: jdi
                    public final /* synthetic */ jdq a;

                    {
                        this.a = this;
                    }

                    @Override // defpackage.jkh
                    public final void a() {
                        int i3 = i2;
                        if (i3 == 0) {
                            this.a.j.c(stm.ONE_MIN_REMAINING);
                            return;
                        }
                        jdq jdqVar = this.a;
                        if (i3 != 1) {
                            jdqVar.j.c(stm.FIVE_SECS_REMAINING);
                        } else {
                            jdqVar.h();
                        }
                    }
                });
                final int i3 = 2;
                jkiVar2.a(jIntValue - 5, new jkh(this) { // from class: jdi
                    public final /* synthetic */ jdq a;

                    {
                        this.a = this;
                    }

                    @Override // defpackage.jkh
                    public final void a() {
                        int i4 = i3;
                        if (i4 == 0) {
                            this.a.j.c(stm.ONE_MIN_REMAINING);
                            return;
                        }
                        jdq jdqVar = this.a;
                        if (i4 != 1) {
                            jdqVar.j.c(stm.FIVE_SECS_REMAINING);
                        } else {
                            jdqVar.h();
                        }
                    }
                });
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, jdq] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, jdq] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [jdq] */
    public static /* synthetic */ Object b(jdq jdqVar, advm advmVar) throws Exception {
        jdk jdkVar;
        vbq vbqVar;
        ?? r10;
        ?? r2;
        vbq vbqVar2;
        advq advqVar;
        vc vcVar;
        ?? r11;
        if (advmVar instanceof jdk) {
            jdkVar = (jdk) advmVar;
            int i = jdkVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                jdkVar.d = i - Integer.MIN_VALUE;
            } else {
                jdkVar = new jdk(jdqVar, advmVar);
            }
        } else {
            jdkVar = new jdk(jdqVar, advmVar);
        }
        Object obj = jdkVar.b;
        advt advtVar = advt.a;
        int i2 = jdkVar.d;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    vbq vbqVar3 = jdkVar.e;
                    jdq jdqVar2 = (jdq) jdkVar.a;
                    aarh.ck(obj);
                    vbqVar = vbqVar3;
                    r10 = jdqVar2;
                } else if (i2 == 2) {
                    vbq vbqVar4 = jdkVar.e;
                    jdq jdqVar3 = (jdq) jdkVar.a;
                    aarh.ck(obj);
                    r2 = jdqVar3;
                    vbqVar2 = vbqVar4;
                    advqVar = r2.f;
                    vcVar = new vc((jdq) r2, (advm) null, 19, (byte[]) null);
                    jdkVar.a = vbqVar2;
                    jdkVar.e = null;
                    jdkVar.d = 3;
                    r11 = vbqVar2;
                    if (adyi.o(advqVar, vcVar, jdkVar) == advtVar) {
                        return advtVar;
                    }
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = jdkVar.a;
                    aarh.ck(obj);
                    r11 = obj2;
                }
                adyd.w(r11, null);
                return adtr.a;
            }
            aarh.ck(obj);
            vbqVar = new vbq(jdqVar.m, "CamcorderRecordingSession#onSnapshotButtonClicked");
            try {
                advq advqVar2 = jdqVar.f;
                vc vcVar2 = new vc((jdq) jdqVar, (advm) null, 18);
                jdkVar.a = jdqVar;
                jdkVar.e = vbqVar;
                jdkVar.d = 1;
                r10 = jdqVar;
                if (adyi.o(advqVar2, vcVar2, jdkVar) == advtVar) {
                    return advtVar;
                }
            } catch (Throwable th) {
                th = th;
                jdqVar = vbqVar;
                try {
                    throw th;
                } catch (Throwable th2) {
                    adyd.w(jdqVar, th);
                    throw th2;
                }
            }
            tif tifVar = ((jdq) r10).Y;
            rfg rfgVarS = r10.s(System.currentTimeMillis(), rfh.VIDEO_SNAPSHOT);
            lck lckVar = r10.h;
            lckVar.r(rfgVarS);
            lckVar.t(rfgVarS);
            r10.z.add(rfgVarS);
            advq advqVarJh = r10.e.jh();
            jbl jblVar = new jbl((jdq) r10, rfgVarS, (advm) null, 2);
            jdkVar.a = r10;
            jdkVar.e = vbqVar;
            jdkVar.d = 2;
            if (adyi.o(advqVarJh, jblVar, jdkVar) == advtVar) {
                return advtVar;
            }
            vbq vbqVar5 = vbqVar;
            r2 = r10;
            vbqVar2 = vbqVar5;
            advqVar = r2.f;
            vcVar = new vc((jdq) r2, (advm) null, 19, (byte[]) null);
            jdkVar.a = vbqVar2;
            jdkVar.e = null;
            jdkVar.d = 3;
            r11 = vbqVar2;
            if (adyi.o(advqVar, vcVar, jdkVar) == advtVar) {
                return advtVar;
            }
            adyd.w(r11, null);
            return adtr.a;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c9 A[Catch: all -> 0x010e, TRY_LEAVE, TryCatch #9 {all -> 0x010e, blocks: (B:21:0x0044, B:37:0x00c0, B:39:0x00c9, B:24:0x004d), top: B:80:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:48:0x0102  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, jdq] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15, types: [vbq] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v27, types: [vbq] */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r9v0 */
    static /* synthetic */ Object c(jdq jdqVar, advm advmVar) throws Throwable {
        jdm jdmVar;
        ?? r0;
        CancellationException e;
        vbq vbqVar;
        advq advqVar;
        jdl jdlVar;
        ?? r1;
        ?? r10;
        if (advmVar instanceof jdm) {
            jdmVar = (jdm) advmVar;
            int i = jdmVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                jdmVar.d = i - Integer.MIN_VALUE;
            } else {
                jdmVar = new jdm(jdqVar, advmVar);
            }
        } else {
            jdmVar = new jdm(jdqVar, advmVar);
        }
        Object obj = jdmVar.b;
        advt advtVar = advt.a;
        ?? r2 = jdmVar.d;
        try {
            if (r2 == 0) {
                aarh.ck(obj);
                if (jdqVar.G != jdj.a) {
                    ((zaz) a.b().O(544)).v("Trying to start with state: %s", jdqVar.G);
                    return Boolean.FALSE;
                }
                ruf rufVar = jdqVar.c;
                rufVar.b();
                rufVar.k(rue.a);
                jdqVar.k.k(9, 9);
                try {
                    vbqVar = new vbq(jdqVar.m, "CamcorderRecordingSession#Start");
                    try {
                        advq advqVar2 = jdqVar.f;
                        jdl jdlVar2 = new jdl((jdq) jdqVar, (advm) null, 2, (char[]) null);
                        jdmVar.a = jdqVar;
                        jdmVar.e = vbqVar;
                        jdmVar.d = 1;
                        jdqVar = jdqVar;
                        if (adyi.o(advqVar2, jdlVar2, jdmVar) == advtVar) {
                            return advtVar;
                        }
                    } catch (Throwable th) {
                        r2 = jdqVar;
                        jdqVar = vbqVar;
                        th = th;
                        throw th;
                    }
                } catch (CancellationException e2) {
                    e = e2;
                    ((jdq) jdqVar).close();
                    throw e;
                } catch (Throwable th2) {
                    r0 = jdqVar;
                    th = th2;
                    ((zaz) a.b().i(th).O(543)).s("Error during start(), closing session to clean up controllers.");
                    ((jdq) r0).close();
                    throw th;
                }
            } else {
                if (r2 != 1) {
                    if (r2 == 2) {
                        vbq vbqVar2 = jdmVar.e;
                        Object obj2 = jdmVar.a;
                        aarh.ck(obj);
                        r2 = obj2;
                        jdqVar = vbqVar2;
                        if (((jdq) r2).G == jdj.b) {
                            advqVar = ((jdq) r2).f;
                            jdlVar = new jdl((jdq) r2, (advm) null, 3, (short[]) null);
                            jdmVar.a = r2;
                            jdmVar.e = jdqVar;
                            jdmVar.d = 3;
                            if (adyi.o(advqVar, jdlVar, jdmVar) != advtVar) {
                                return advtVar;
                            }
                            r1 = r2;
                            jdqVar = jdqVar;
                            adyi.s(((jdq) r1).e, null, 0, new gza((jdq) r1, (advm) null, 10, (int[]) null), 3);
                            r0 = r1;
                            r10 = jdqVar;
                        } else {
                            r0 = r2;
                            r10 = jdqVar;
                        }
                        adyd.w(r10, null);
                        return Boolean.valueOf(((jdq) r0).G == jdj.b);
                    }
                    if (r2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jdqVar = jdmVar.e;
                    r1 = jdmVar.a;
                    try {
                        aarh.ck(obj);
                        r1 = r1;
                        jdqVar = jdqVar;
                        adyi.s(((jdq) r1).e, null, 0, new gza((jdq) r1, (advm) null, 10, (int[]) null), 3);
                        r0 = r1;
                        r10 = jdqVar;
                        try {
                            adyd.w(r10, null);
                            return Boolean.valueOf(((jdq) r0).G == jdj.b);
                        } catch (CancellationException e3) {
                            e = e3;
                            jdqVar = r0;
                            ((jdq) jdqVar).close();
                            throw e;
                        } catch (Throwable th3) {
                            th = th3;
                            ((zaz) a.b().i(th).O(543)).s("Error during start(), closing session to clean up controllers.");
                            ((jdq) r0).close();
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r2 = r1;
                        try {
                            throw th;
                        } catch (Throwable th5) {
                            try {
                                adyd.w(jdqVar, th);
                                throw th5;
                            } catch (CancellationException e4) {
                                e = e4;
                                jdqVar = r2;
                                ((jdq) jdqVar).close();
                                throw e;
                            } catch (Throwable th6) {
                                th = th6;
                                r0 = r2;
                                ((zaz) a.b().i(th).O(543)).s("Error during start(), closing session to clean up controllers.");
                                ((jdq) r0).close();
                                throw th;
                            }
                        }
                    }
                }
                vbq vbqVar3 = jdmVar.e;
                Object obj3 = jdmVar.a;
                aarh.ck(obj);
                vbqVar = vbqVar3;
                jdqVar = obj3;
            }
            advq advqVarJh = ((jdq) jdqVar).e.jh();
            jdn jdnVar = new jdn((jdq) jdqVar, null);
            jdmVar.a = jdqVar;
            jdmVar.e = vbqVar;
            jdmVar.d = 2;
            if (adyi.o(advqVarJh, jdnVar, jdmVar) == advtVar) {
                return advtVar;
            }
            r2 = jdqVar;
            jdqVar = vbqVar;
            if (((jdq) r2).G == jdj.b) {
                advqVar = ((jdq) r2).f;
                jdlVar = new jdl((jdq) r2, (advm) null, 3, (short[]) null);
                jdmVar.a = r2;
                jdmVar.e = jdqVar;
                jdmVar.d = 3;
                if (adyi.o(advqVar, jdlVar, jdmVar) != advtVar) {
                    return advtVar;
                }
                r1 = r2;
                jdqVar = jdqVar;
                adyi.s(((jdq) r1).e, null, 0, new gza((jdq) r1, (advm) null, 10, (int[]) null), 3);
                r0 = r1;
                r10 = jdqVar;
            } else {
                r0 = r2;
                r10 = jdqVar;
            }
            adyd.w(r10, null);
            return Boolean.valueOf(((jdq) r0).G == jdj.b);
        } catch (Throwable th7) {
            th = th7;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x014d A[Catch: all -> 0x004e, TryCatch #3 {all -> 0x004e, blocks: (B:13:0x0034, B:38:0x00fa, B:41:0x0122, B:43:0x014d, B:45:0x0154, B:47:0x0165, B:49:0x017c, B:51:0x0183, B:52:0x018a, B:57:0x01b7, B:59:0x01bb, B:56:0x01b1, B:54:0x01ac, B:55:0x01b0, B:18:0x0047, B:35:0x00dc, B:40:0x0103), top: B:74:0x0028, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0153  */
    /* JADX WARN: Code duplicated, block: B:47:0x0165 A[Catch: all -> 0x004e, TryCatch #3 {all -> 0x004e, blocks: (B:13:0x0034, B:38:0x00fa, B:41:0x0122, B:43:0x014d, B:45:0x0154, B:47:0x0165, B:49:0x017c, B:51:0x0183, B:52:0x018a, B:57:0x01b7, B:59:0x01bb, B:56:0x01b1, B:54:0x01ac, B:55:0x01b0, B:18:0x0047, B:35:0x00dc, B:40:0x0103), top: B:74:0x0028, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x017c A[Catch: all -> 0x004e, TryCatch #3 {all -> 0x004e, blocks: (B:13:0x0034, B:38:0x00fa, B:41:0x0122, B:43:0x014d, B:45:0x0154, B:47:0x0165, B:49:0x017c, B:51:0x0183, B:52:0x018a, B:57:0x01b7, B:59:0x01bb, B:56:0x01b1, B:54:0x01ac, B:55:0x01b0, B:18:0x0047, B:35:0x00dc, B:40:0x0103), top: B:74:0x0028, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0182  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b1 A[Catch: all -> 0x004e, TryCatch #3 {all -> 0x004e, blocks: (B:13:0x0034, B:38:0x00fa, B:41:0x0122, B:43:0x014d, B:45:0x0154, B:47:0x0165, B:49:0x017c, B:51:0x0183, B:52:0x018a, B:57:0x01b7, B:59:0x01bb, B:56:0x01b1, B:54:0x01ac, B:55:0x01b0, B:18:0x0047, B:35:0x00dc, B:40:0x0103), top: B:74:0x0028, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x01bb A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #3 {all -> 0x004e, blocks: (B:13:0x0034, B:38:0x00fa, B:41:0x0122, B:43:0x014d, B:45:0x0154, B:47:0x0165, B:49:0x017c, B:51:0x0183, B:52:0x018a, B:57:0x01b7, B:59:0x01bb, B:56:0x01b1, B:54:0x01ac, B:55:0x01b0, B:18:0x0047, B:35:0x00dc, B:40:0x0103), top: B:74:0x0028, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, vbr] */
    static /* synthetic */ Object q(jdq jdqVar, boolean z, int i, advm advmVar) throws Exception {
        jdo jdoVar;
        Throwable th;
        ?? r2;
        int i2;
        vbq vbqVar;
        Object obj;
        Object obj2;
        int i3;
        Object obj3;
        jiv jivVarA;
        List listH;
        uya uyaVar;
        vpp vppVarA;
        ymt ymtVarD;
        jjf jjfVar;
        uya uyaVar2;
        vpp vppVarA2;
        pbs pbsVar;
        jdq jdqVar2 = jdqVar;
        ?? r3 = "Stop recording initiated: ";
        if (advmVar instanceof jdo) {
            jdoVar = (jdo) advmVar;
            int i4 = jdoVar.d;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                jdoVar.d = i4 - Integer.MIN_VALUE;
            } else {
                jdoVar = new jdo(jdqVar2, advmVar);
            }
        } else {
            jdoVar = new jdo(jdqVar2, advmVar);
        }
        Object obj4 = jdoVar.b;
        advt advtVar = advt.a;
        int i5 = jdoVar.d;
        int i6 = 2;
        try {
            if (i5 == 0) {
                aarh.ck(obj4);
                if (jdqVar2.G != jdj.b && jdqVar2.G != jdj.c) {
                    ((zaz) a.b().O(545)).v("Trying to stop with state: %s", jdqVar2.G);
                    return new jjf(false, null);
                }
                aedt aedtVar = jdqVar2.H;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                jdqVar2.H = null;
                jdqVar2.c.k(rue.c);
                abfb abfbVar = jdqVar2.V;
                joy.b(abfbVar.c, (ksp) abfbVar.a, "onRecordingStopping", abfbVar.b, new drl(18));
                vbq vbqVar2 = new vbq(jdqVar2.m, "CamcorderRecordingSession#Stop");
                try {
                    jdqVar2.f("Stop recording initiated: " + ((Object) fvt.cL(i)));
                    advq advqVarJh = jdqVar2.e.jh();
                    jdp jdpVar = new jdp(jdqVar2, z, (advm) null, 0);
                    jdoVar.a = jdqVar2;
                    i2 = i;
                    jdoVar.f = i2;
                    jdoVar.e = vbqVar2;
                    jdoVar.d = 1;
                    obj3 = advtVar;
                    if (adyi.o(advqVarJh, jdpVar, jdoVar) != advtVar) {
                        vbqVar = vbqVar2;
                        obj = jdqVar2;
                    }
                    return obj3;
                } catch (Throwable th2) {
                    th = th2;
                    r2 = vbqVar2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        adyd.w(r2, th);
                        throw th3;
                    }
                }
            }
            if (i5 == 1) {
                vbq vbqVar3 = jdoVar.e;
                int i7 = jdoVar.f;
                Object obj5 = jdoVar.a;
                aarh.ck(obj4);
                i2 = i7;
                obj = obj5;
                vbqVar = vbqVar3;
            } else {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vbq vbqVar4 = jdoVar.e;
                i3 = jdoVar.f;
                Object obj6 = jdoVar.a;
                aarh.ck(obj4);
                r3 = vbqVar4;
                obj2 = obj6;
            }
            if (((jdq) obj2).G == jdj.d) {
                try {
                    abfb abfbVar2 = ((jdq) obj2).V;
                    tpw tpwVar = ((jdq) obj2).aq;
                    tpwVar.getClass();
                    joy.b(abfbVar2.c, (ksp) abfbVar2.a, "onRecordingFinalized", abfbVar2.b, new jnt(tpwVar, i6));
                    ((jdq) obj2).J = true;
                    jkt jktVar = ((jdq) obj2).v;
                    jivVarA = ((jdq) obj2).a(jktVar);
                    jje jjeVarB = jivVarA.b();
                    listH = jktVar.h.h();
                    int iA = jivVarA.a();
                    boolean zE = jivVarA.e();
                    uyaVar = (uya) aarh.aL(listH, 0);
                    if (uyaVar != null) {
                        vppVarA = uyaVar.a();
                    } else {
                        vppVarA = null;
                    }
                    ((jdq) obj2).t(jjeVarB, iA, zE, true, vppVarA);
                    ymtVarD = jivVarA.d();
                    if (ymtVarD.h()) {
                        jje jjeVar = (jje) ymtVarD.c();
                        int iA2 = jivVarA.a();
                        boolean zE2 = jivVarA.e();
                        uyaVar2 = (uya) aarh.aL(listH, 1);
                        if (uyaVar2 != null) {
                            vppVarA2 = uyaVar2.a();
                        } else {
                            vppVarA2 = null;
                        }
                        ((jdq) obj2).t(jjeVar, iA2, zE2, false, vppVarA2);
                    }
                    jjfVar = new jjf(true, new pbs(((jdq) obj2).ai, ((jdq) obj2).A, (Bitmap) ((jdq) obj2).x.get(), i3));
                } catch (Throwable th4) {
                    ((jdq) obj2).J = true;
                    throw th4;
                }
            } else {
                jjfVar = new jjf(false, null);
            }
            pbsVar = jjfVar.b;
            if (pbsVar != null) {
                ((jdq) obj2).aa.hy(pbsVar);
            }
            adyd.w(r3, null);
            obj3 = jjfVar;
            return obj3;
            advq advqVar = ((jdq) obj).f;
            jdl jdlVar = new jdl((jdq) obj, (advm) null, 5, (boolean[]) null);
            jdoVar.a = obj;
            jdoVar.f = i2;
            jdoVar.e = vbqVar;
            jdoVar.d = 2;
            obj3 = advtVar;
            if (adyi.o(advqVar, jdlVar, jdoVar) != advtVar) {
                obj2 = obj;
                i3 = i2;
                r3 = vbqVar;
                if (((jdq) obj2).G == jdj.d) {
                    abfb abfbVar3 = ((jdq) obj2).V;
                    tpw tpwVar2 = ((jdq) obj2).aq;
                    tpwVar2.getClass();
                    joy.b(abfbVar3.c, (ksp) abfbVar3.a, "onRecordingFinalized", abfbVar3.b, new jnt(tpwVar2, i6));
                    ((jdq) obj2).J = true;
                    jkt jktVar2 = ((jdq) obj2).v;
                    jivVarA = ((jdq) obj2).a(jktVar2);
                    jje jjeVarB2 = jivVarA.b();
                    listH = jktVar2.h.h();
                    int iA3 = jivVarA.a();
                    boolean zE3 = jivVarA.e();
                    uyaVar = (uya) aarh.aL(listH, 0);
                    if (uyaVar != null) {
                        vppVarA = uyaVar.a();
                    } else {
                        vppVarA = null;
                    }
                    ((jdq) obj2).t(jjeVarB2, iA3, zE3, true, vppVarA);
                    ymtVarD = jivVarA.d();
                    if (ymtVarD.h()) {
                        jje jjeVar2 = (jje) ymtVarD.c();
                        int iA4 = jivVarA.a();
                        boolean zE4 = jivVarA.e();
                        uyaVar2 = (uya) aarh.aL(listH, 1);
                        if (uyaVar2 != null) {
                            vppVarA2 = uyaVar2.a();
                        } else {
                            vppVarA2 = null;
                        }
                        ((jdq) obj2).t(jjeVar2, iA4, zE4, false, vppVarA2);
                    }
                    jjfVar = new jjf(true, new pbs(((jdq) obj2).ai, ((jdq) obj2).A, (Bitmap) ((jdq) obj2).x.get(), i3));
                } else {
                    jjfVar = new jjf(false, null);
                }
                pbsVar = jjfVar.b;
                if (pbsVar != null) {
                    ((jdq) obj2).aa.hy(pbsVar);
                }
                adyd.w(r3, null);
                obj3 = jjfVar;
            }
            return obj3;
        } catch (Throwable th5) {
            th = th5;
            r2 = r3;
            throw th;
        }
    }

    private final rfg s(long j, rfh rfhVar) {
        rff rffVarA = rfg.a();
        rffVarA.a = rfe.a();
        rffVarA.f(j);
        rffVarA.g(lce.a(rfhVar, j));
        rffVarA.b(rfhVar);
        rffVarA.c = 2;
        rffVarA.d(this.ap.v());
        return rffVarA.a();
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:111:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:113:0x02db  */
    /* JADX WARN: Code duplicated, block: B:120:0x021e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0115  */
    /* JADX WARN: Code duplicated, block: B:75:0x0228 A[Catch: all -> 0x0367, TryCatch #0 {, blocks: (B:73:0x021e, B:75:0x0228, B:77:0x023a, B:79:0x0248, B:84:0x0256, B:88:0x025d, B:90:0x0269, B:92:0x027f, B:94:0x028b, B:98:0x02a8, B:99:0x02b1, B:101:0x02b3, B:102:0x02b8, B:104:0x02ba, B:106:0x02bf, B:107:0x02c3), top: B:120:0x021e }] */
    /* JADX WARN: Type inference failed for: r3v43, types: [java.lang.Object, jip] */
    /* JADX WARN: Type inference failed for: r3v57, types: [java.lang.Object, jmj] */
    private final void t(jje jjeVar, int i, boolean z, boolean z2, vpp vppVar) {
        long millis;
        float f;
        float f2;
        Object objC;
        boolean z3;
        hgi hgiVar;
        long jCurrentTimeMillis;
        Object obj;
        boolean zA;
        boolean z4;
        long j;
        ymt ymtVarJ;
        AudioDeviceInfo audioDeviceInfo;
        int type;
        char c;
        int i2;
        float f3;
        List listA = this.N.a();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : this.C) {
            if (obj2 instanceof jjr) {
                arrayList.add(obj2);
            }
        }
        jjr jjrVar = (jjr) aarh.aK(arrayList);
        ymt ymtVarG = jjrVar != null ? jjrVar.g() : ylm.a;
        if (!z) {
            jjeVar.f();
            if (z2) {
                this.k.a();
                CopyOnWriteArrayList copyOnWriteArrayList = this.z;
                copyOnWriteArrayList.remove(this.D);
                Iterator it = copyOnWriteArrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    this.h.p(((rfg) next).b);
                }
                copyOnWriteArrayList.clear();
                CopyOnWriteArrayList copyOnWriteArrayList2 = this.A;
                Iterator it2 = copyOnWriteArrayList2.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    ((jix) next2).d.c();
                }
                copyOnWriteArrayList2.clear();
                this.j.c(stm.RECORDING_TOO_SHORT);
                ((zaz) a.c().O(541)).s("Video file is abandoned, probably because the length is too short.");
                return;
            }
            return;
        }
        jjeVar.close();
        jki jkiVar = this.d;
        Integer numValueOf = Integer.valueOf(i);
        Map map = jkiVar.e;
        if (map.containsKey(numValueOf)) {
            Duration duration = (Duration) map.get(numValueOf);
            duration.getClass();
            millis = duration.toMillis();
        } else {
            millis = jkiVar.d.a(TimeUnit.MILLISECONDS) - jkiVar.g.toMillis();
        }
        long j2 = millis;
        float f4 = j2 / 1000.0f;
        long jA = f4 == 0.0f ? 0L : (long) ((this.ak << 3) / (f4 * this.w.c.a()));
        jjj jjjVar = this.y;
        if (jjjVar != null) {
            float f5 = jjjVar.a;
            float f6 = (jjjVar.b / 2) + f5;
            if (f6 != 0.0f) {
                f = f5 / f6;
                f2 = f;
            } else {
                f2 = 0.0f;
            }
        } else if (this.w.c == uws.FPS_30) {
            f = 1.0f;
            f2 = f;
        } else {
            f2 = 0.0f;
        }
        abkp abkpVar = this.am;
        jid jidVar = this.w;
        jhz jhzVar = this.ae;
        hgi hgiVar2 = this.R;
        jjq jjqVar = this.E;
        juu juuVar = this.aj;
        jep jepVar = this.ag;
        List list = this.B;
        int i3 = this.F;
        rfg rfgVar = this.D;
        jkt jktVar = this.v;
        ktm ktmVar = this.ac;
        CopyOnWriteArrayList copyOnWriteArrayList3 = this.I;
        ymt ymtVarE = ktmVar.e();
        jjqVar.getClass();
        rfgVar.getClass();
        boolean z5 = jidVar.O;
        ymt ymtVarJ2 = z5 ? ymt.j(abkpVar.h.a()) : ylm.a;
        if (z2) {
            objC = jidVar.g;
            z3 = true;
        } else {
            objC = jidVar.h.c();
            z3 = false;
        }
        Object obj3 = objC;
        ymt ymtVar = (ymt) abkpVar.d;
        ymt ymtVarJ3 = ymtVar.h() ? ymt.j(((aenb) ymtVar.c()).l()) : ylm.a;
        ymt ymtVarJ4 = (z3 && jidVar.V) ? ymt.j(jhzVar.v.d()) : ylm.a;
        if (jidVar.I) {
            hgiVar = hgiVar2;
            boolean z6 = jhzVar.t.d() == rga.ON;
            Object obj4 = ((uvk) jhzVar.f).c;
            obj4.getClass();
            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
            Object obj5 = abkpVar.j;
            uvs uvsVar = jhzVar.r;
            jCurrentTimeMillis = System.currentTimeMillis();
            int iH = jjqVar.h();
            int iG = jjqVar.g();
            jwa jwaVar = (jwa) obj5;
            int i4 = ((AtomicInteger) jwaVar.c).get();
            int iL = jwaVar.l();
            Object obj6 = ((uvk) uvsVar).c;
            obj6.getClass();
            int iIntValue = ((Number) obj6).intValue();
            long j3 = juuVar.a;
            Map mapA = jepVar.a();
            rfh rfhVar = jidVar.E;
            Object obj7 = abkpVar.f;
            boolean z7 = jidVar.H;
            obj = abkpVar.g;
            zA = ((rbv) obj7).a();
            synchronized (((jfz) obj).b) {
                if (((jfz) obj).b()) {
                    z4 = zA;
                    j = jCurrentTimeMillis;
                    if (((jfz) obj).g.equals(jfy.a) && !((jfz) obj).g.equals(jfy.b)) {
                        int i5 = ((jfz) obj).j;
                        boolean z8 = i5 == 1;
                        if (i5 == 0) {
                            throw null;
                        }
                        boolean z9 = !z8;
                        boolean z10 = i5 == 2;
                        ymt ymtVar2 = ((jfz) obj).c;
                        if (ymtVar2.h()) {
                            hgi hgiVar3 = (hgi) ymtVar2.c();
                            hgi.o(hgiVar3);
                            hgi.o(hgiVar3);
                            hgi.o(hgiVar3);
                            c = 31;
                        } else {
                            c = 3;
                        }
                        if (((jfz) obj).h.h()) {
                            f3 = (float) ((rrb) ((jfz) obj).h.c()).c;
                            i2 = c | ' ';
                        } else {
                            i2 = c;
                            f3 = 0.0f;
                        }
                        if (i2 != 63) {
                            throw new IllegalStateException();
                        }
                        ymtVarJ = ymt.j(new jgc(z9, z10, f3));
                    }
                } else {
                    z4 = zA;
                    j = jCurrentTimeMillis;
                }
                j2 = j2;
                ymtVarJ = ylm.a;
            }
            ?? r3 = abkpVar.i;
            Object obj8 = abkpVar.c;
            ymt ymtVarA = r3.a();
            audioDeviceInfo = ((rfk) obj8).e;
            if (audioDeviceInfo == null) {
                type = 15;
            } else {
                type = audioDeviceInfo.getType();
            }
            if (!z3) {
                ymtVarJ2 = ylm.a;
            }
            ymt ymtVar3 = ymtVarJ;
            hgi hgiVar4 = hgiVar;
            long j4 = j;
            this.ai.add(0, new jiy(jjeVar, (uxb) obj3, hgiVar4, zBooleanValue, j4, j2, iH, iG, i4, iL, iIntValue, j3, mapA, rfhVar, list, i3, z4, f2, jA, rfgVar, z7, z6, ymtVar3, ymtVarJ3, ymtVarA, ymtVarG, type, z5, z3, ymtVarJ4, ymtVarJ2, juuVar.b, juuVar.c, jktVar.a, ((gnv) abkpVar.e).p(), ((kvw) abkpVar.k).a(), ((lqc) abkpVar.a).a(), ((kxf) abkpVar.b).e(), jidVar.j.h(), listA, ymtVarE, vppVar, yuu.j(copyOnWriteArrayList3)));
        }
        hgiVar = hgiVar2;
        Object obj9 = ((uvk) jhzVar.f).c;
        obj9.getClass();
        boolean zBooleanValue2 = ((Boolean) obj9).booleanValue();
        Object obj10 = abkpVar.j;
        uvs uvsVar2 = jhzVar.r;
        jCurrentTimeMillis = System.currentTimeMillis();
        int iH2 = jjqVar.h();
        int iG2 = jjqVar.g();
        jwa jwaVar2 = (jwa) obj10;
        int i6 = ((AtomicInteger) jwaVar2.c).get();
        int iL2 = jwaVar2.l();
        Object obj11 = ((uvk) uvsVar2).c;
        obj11.getClass();
        int iIntValue2 = ((Number) obj11).intValue();
        long j5 = juuVar.a;
        Map mapA2 = jepVar.a();
        rfh rfhVar2 = jidVar.E;
        Object obj12 = abkpVar.f;
        boolean z11 = jidVar.H;
        obj = abkpVar.g;
        zA = ((rbv) obj12).a();
        synchronized (((jfz) obj).b) {
            if (((jfz) obj).b()) {
                z4 = zA;
                j = jCurrentTimeMillis;
                if (((jfz) obj).g.equals(jfy.a)) {
                }
                ?? r4 = abkpVar.i;
                Object obj13 = abkpVar.c;
                ymt ymtVarA2 = r4.a();
                audioDeviceInfo = ((rfk) obj13).e;
                if (audioDeviceInfo == null) {
                    type = 15;
                } else {
                    type = audioDeviceInfo.getType();
                }
                if (!z3) {
                    ymtVarJ2 = ylm.a;
                }
                ymt ymtVar4 = ymtVarJ;
                hgi hgiVar5 = hgiVar;
                long j6 = j;
                this.ai.add(0, new jiy(jjeVar, (uxb) obj3, hgiVar5, zBooleanValue2, j6, j2, iH2, iG2, i6, iL2, iIntValue2, j5, mapA2, rfhVar2, list, i3, z4, f2, jA, rfgVar, z11, z6, ymtVar4, ymtVarJ3, ymtVarA2, ymtVarG, type, z5, z3, ymtVarJ4, ymtVarJ2, juuVar.b, juuVar.c, jktVar.a, ((gnv) abkpVar.e).p(), ((kvw) abkpVar.k).a(), ((lqc) abkpVar.a).a(), ((kxf) abkpVar.b).e(), jidVar.j.h(), listA, ymtVarE, vppVar, yuu.j(copyOnWriteArrayList3)));
            }
            z4 = zA;
            j = jCurrentTimeMillis;
            j2 = j2;
            ymtVarJ = ylm.a;
            ?? r5 = abkpVar.i;
            Object obj14 = abkpVar.c;
            ymt ymtVarA3 = r5.a();
            audioDeviceInfo = ((rfk) obj14).e;
            if (audioDeviceInfo == null) {
                type = 15;
            } else {
                type = audioDeviceInfo.getType();
            }
            if (!z3) {
                ymtVarJ2 = ylm.a;
            }
            ymt ymtVar5 = ymtVarJ;
            hgi hgiVar6 = hgiVar;
            long j7 = j;
            this.ai.add(0, new jiy(jjeVar, (uxb) obj3, hgiVar6, zBooleanValue2, j7, j2, iH2, iG2, i6, iL2, iIntValue2, j5, mapA2, rfhVar2, list, i3, z4, f2, jA, rfgVar, z11, z6, ymtVar5, ymtVarJ3, ymtVarA3, ymtVarG, type, z5, z3, ymtVarJ4, ymtVarJ2, juuVar.b, juuVar.c, jktVar.a, ((gnv) abkpVar.e).p(), ((kvw) abkpVar.k).a(), ((lqc) abkpVar.a).a(), ((kxf) abkpVar.b).e(), jidVar.j.h(), listA, ymtVarE, vppVar, yuu.j(copyOnWriteArrayList3)));
        }
    }

    public final jiv a(jkt jktVar) {
        return (jiv) aarh.aZ(jktVar.e).get(0);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        jdj jdjVar = this.G;
        jdj jdjVar2 = jdj.e;
        if (jdjVar != jdjVar2) {
            if (jdjVar != jdj.d) {
                this.k.h(9, 9, null);
            }
            aedt aedtVar = this.H;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            this.H = null;
            o(jdjVar2);
            this.af.close();
        }
    }

    public final void d() {
        if (this.G == jdj.e) {
            throw new IllegalStateException("Recording session is closed.");
        }
    }

    public final void e(String str, long j) {
        this.h.m(j, str);
    }

    public final void f(String str) {
        e(str, this.D.b);
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
        this.ag.g(uxsVar);
        this.P.g(uxsVar);
    }

    @Override // defpackage.uyb
    public final void h() {
        ((zaz) jeh.a.c().O(582)).s("Max duration reached.");
        jeh jehVar = this.P;
        jehVar.i(!jehVar.b.ac, 6);
    }

    @Override // defpackage.uyb
    public final void i() {
    }

    @Override // defpackage.uyb
    public final void j(boolean z) {
        ((zaz) jeh.a.c().O(583)).s("Max file size reached.");
        jeh jehVar = this.P;
        jehVar.i(!jehVar.b.ac, 5);
        if (z) {
            jij jijVar = jehVar.f.e;
            jijVar.a(new jih(jijVar, 4));
        }
    }

    @Override // defpackage.uyb
    public final void k() {
    }

    @Override // defpackage.uyb
    public final void l(long j, long j2) {
        a(this.v).b++;
        long j3 = aeat.a;
        Instant instantOfEpochMilli = Instant.ofEpochMilli(aeat.e(adyi.z(j, aeav.MICROSECONDS)));
        instantOfEpochMilli.getClass();
        this.aj.a(instantOfEpochMilli);
        this.ak += j2;
        this.E.k(j);
    }

    public final void m() {
        svf svfVar = this.K;
        svfVar.e();
        kqi kqiVar = kqt.a;
        svfVar.c();
        this.l.d();
        jfz jfzVar = this.L;
        synchronized (jfzVar.b) {
            if (jfzVar.g.equals(jfy.c)) {
                ymt ymtVar = jfzVar.d;
                if (ymtVar.h()) {
                    ((rrd) ymtVar.c()).i();
                }
                ymt ymtVar2 = jfzVar.e;
                if (ymtVar2.h()) {
                    ((ConcurrentLinkedQueue) ((rqx) ymtVar2.c()).f.b).clear();
                }
                jfzVar.g = jfy.d;
            }
        }
        this.S.o();
        this.M.h(getClass());
    }

    public final void n() {
        Location location;
        if (this.w.n && this.ah == null && (location = (Location) this.ad.e().f()) != null) {
            Iterator it = this.v.h.h().iterator();
            while (it.hasNext()) {
                ((uya) it.next()).i(location);
            }
            this.ah = location;
        }
    }

    public final void o(jdj jdjVar) {
        jdj jdjVar2 = this.G;
        this.G = jdjVar;
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void p(long j, int i) {
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void r(long j) {
    }
}
