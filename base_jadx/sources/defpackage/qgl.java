package defpackage;

import com.google.googlex.gcam.AeResults;
import com.google.googlex.gcam.BurstSpec;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qgl implements mwf, mxa, mxk, mwz {
    public static final zbb a = zbb.g("qgl");
    private static final yvx f = yvx.J(Integer.valueOf(nbu.b.ordinal()), Integer.valueOf(nbu.c.ordinal()), Integer.valueOf(nbu.e.ordinal()), Integer.valueOf(nbu.f.ordinal()));
    private static final yvx g = new yzs(Integer.valueOf(nbu.c.ordinal()));
    public final ymt b;
    public final qhu c;
    public final boolean d;
    public final myn e;
    private final muk h;
    private final Executor i;
    private final HashMap j = new HashMap();
    private final acse k;
    private final ncu l;
    private final boolean m;
    private final aais n;
    private final pjc o;
    private final rrw p;

    public qgl(muk mukVar, ymt ymtVar, acse acseVar, Executor executor, rrw rrwVar, qhu qhuVar, ncu ncuVar, acse acseVar2, ksv ksvVar, aais aaisVar, myn mynVar) {
        this.h = mukVar;
        this.b = ymtVar;
        this.k = acseVar;
        this.i = executor;
        this.p = rrwVar;
        this.c = qhuVar;
        this.l = ncuVar;
        this.o = new pjc(acseVar2, (byte[]) null);
        this.m = ksvVar.n(kqc.K);
        if (!ymtVar.h()) {
            throw new IllegalStateException();
        }
        this.n = aaisVar;
        this.d = ksvVar.n(kqc.M);
        this.e = mynVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    public static void j(mxi mxiVar, mxj mxjVar, ubs ubsVar, Throwable th) {
        if (th == null) {
            th = new Throwable();
        }
        mxe mxeVar = new mxe(th);
        if (mxiVar != null) {
            mxiVar.b(mxeVar);
        }
        if (mxjVar != null) {
            ((zaz) ((zaz) a.c().i(mxeVar)).O((char) 5760)).v("Error getting RGB image from secondary shot: %s", mxeVar.getMessage());
            ((qgj) mxjVar).a(null, null, null);
        }
        if (ubsVar != null) {
            ubsVar.c(mxeVar);
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final synchronized void a(rfe rfeVar) {
        mzd mzdVar;
        HashMap map = this.j;
        Iterator it = map.keySet().iterator();
        do {
            if (!it.hasNext()) {
                mzdVar = null;
                break;
            }
            mzdVar = (mzd) it.next();
        } while (!mzdVar.G.d.p().equals(rfeVar));
        if (mzdVar != null) {
            ((zaz) a.c().O(5763)).t("Aborting shot %s", mzdVar.a());
            qgc qgcVar = (qgc) map.remove(mzdVar);
            if (qgcVar != null) {
                qgcVar.b();
            }
        }
    }

    @Override // defpackage.mwf
    public final synchronized void b(mzd mzdVar, qcu qcuVar) {
        qcuVar.b();
        mzdVar.a();
        if (qcuVar.e == 4) {
            qcuVar.b();
            qcuVar.close();
            return;
        }
        qgk qgkVar = (qgk) this.j.get(mzdVar);
        if (qgkVar != null) {
            qgkVar.c(qcuVar);
            return;
        }
        qcuVar.b();
        mzdVar.a();
        qcuVar.close();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (defpackage.qgl.g.contains(java.lang.Integer.valueOf(r3.ordinal())) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        r0.put(r8, new defpackage.qgk(r7, r8.G, r7.h.a(), r9, r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (defpackage.qgl.f.contains(java.lang.Integer.valueOf(r3.ordinal())) == false) goto L19;
     */
    @Override // defpackage.mwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void c(defpackage.mzd r8, com.google.googlex.gcam.BurstSpec r9, defpackage.vpd r10) throws java.lang.Throwable {
        /*
            r7 = this;
            monitor-enter(r7)
            r8.a()     // Catch: java.lang.Throwable -> L5a
            java.util.HashMap r0 = r7.j     // Catch: java.lang.Throwable -> L5a
            boolean r1 = r0.containsKey(r8)     // Catch: java.lang.Throwable -> L5a
            r2 = 1
            r1 = r1 ^ r2
            defpackage.xzh.av(r1)     // Catch: java.lang.Throwable -> L5a
            nbv r1 = r8.t     // Catch: java.lang.Throwable -> L5a
            nbu r3 = r1.a()     // Catch: java.lang.Throwable -> L5a
            int r1 = r1.c     // Catch: java.lang.Throwable -> L5a
            if (r1 != r2) goto L2e
            yvx r1 = defpackage.qgl.f     // Catch: java.lang.Throwable -> L2a
            int r2 = r3.ordinal()     // Catch: java.lang.Throwable -> L2a
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> L2a
            boolean r1 = r1.contains(r2)     // Catch: java.lang.Throwable -> L2a
            if (r1 != 0) goto L41
            goto L57
        L2a:
            r0 = move-exception
            r8 = r0
            r2 = r7
            goto L5d
        L2e:
            r2 = 2
            if (r1 != r2) goto L57
            yvx r1 = defpackage.qgl.g     // Catch: java.lang.Throwable -> L5a
            int r2 = r3.ordinal()     // Catch: java.lang.Throwable -> L5a
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> L5a
            boolean r1 = r1.contains(r2)     // Catch: java.lang.Throwable -> L5a
            if (r1 == 0) goto L57
        L41:
            uhf r3 = r8.G     // Catch: java.lang.Throwable -> L5a
            muk r1 = r7.h     // Catch: java.lang.Throwable -> L5a
            r2 = r1
            qgk r1 = new qgk     // Catch: java.lang.Throwable -> L5a
            mzo r4 = r2.a()     // Catch: java.lang.Throwable -> L5a
            r2 = r7
            r5 = r9
            r6 = r10
            r1.<init>(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L5f
            r0.put(r8, r1)     // Catch: java.lang.Throwable -> L5f
            monitor-exit(r2)
            goto L59
        L57:
            r2 = r7
            monitor-exit(r2)
        L59:
            return
        L5a:
            r0 = move-exception
            r2 = r7
        L5c:
            r8 = r0
        L5d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L5f
            throw r8
        L5f:
            r0 = move-exception
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qgl.c(mzd, com.google.googlex.gcam.BurstSpec, vpd):void");
    }

    @Override // defpackage.mwf
    public final synchronized void d(mzd mzdVar, BurstSpec burstSpec) throws Throwable {
        Throwable th;
        try {
            try {
                mzdVar.a();
                qgk qgkVar = (qgk) this.j.get(mzdVar);
                if (qgkVar != null) {
                    this.i.execute(new fp(this, mzdVar, qgkVar, burstSpec, 18));
                    return;
                } else {
                    try {
                        ((zaz) a.c().O(5774)).t("Shot %s hasn't started yet or was aborted!", mzdVar.a());
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
            th = th;
        }
        throw th;
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    @Override // defpackage.mxa
    public final synchronized void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        mzdVar.a();
        qgk qgkVar = (qgk) this.j.get(mzdVar);
        if (qgkVar == null) {
            ((zaz) a.c().O(5795)).t("Shot %s hasn't been started yet or was aborted!", mzdVar.a());
            return;
        }
        qgkVar.m.d(Integer.valueOf(i));
        qgkVar.a.d(Long.valueOf(j));
    }

    @Override // defpackage.mwz
    public final void g(mzd mzdVar, AeResults aeResults) {
        qgk qgkVar;
        synchronized (this) {
            qgkVar = (qgk) this.j.get(mzdVar);
        }
        if (qgkVar == null) {
            mzdVar.a();
            return;
        }
        pjc pjcVar = this.o;
        if (pjcVar.k()) {
            qgkVar.a(new mwm(aeResults.a(aadg.a) * ((Float) pjcVar.j()).floatValue(), aeResults.a(aadg.b) * ((Float) pjcVar.j()).floatValue()));
        } else {
            qgkVar.a(new mwm(-1.0f, -1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x02af A[Catch: InterruptedException | CancellationException | ExecutionException | lvv -> 0x037a, InterruptedException | CancellationException | ExecutionException | lvv -> 0x037a, InterruptedException | CancellationException | ExecutionException | lvv -> 0x037a, InterruptedException | CancellationException | ExecutionException | lvv -> 0x037a, lvj -> 0x03d7, all -> 0x043c, TryCatch #3 {lvj -> 0x03d7, blocks: (B:29:0x0061, B:31:0x006b, B:41:0x0099, B:43:0x00a7, B:53:0x00e8, B:63:0x0100, B:65:0x0125, B:70:0x0136, B:72:0x0183, B:73:0x018f, B:75:0x0196, B:76:0x01a0, B:78:0x01c3, B:88:0x01e5, B:90:0x0214, B:96:0x0237, B:98:0x023d, B:99:0x024d, B:101:0x0258, B:103:0x0260, B:105:0x0268, B:107:0x026f, B:109:0x0275, B:111:0x0293, B:113:0x02b8, B:115:0x02d2, B:117:0x02de, B:121:0x02f0, B:123:0x02fb, B:127:0x0316, B:125:0x0304, B:126:0x030b, B:138:0x0377, B:112:0x02af, B:92:0x021e, B:94:0x0226, B:68:0x012f, B:44:0x00b8, B:45:0x00c0, B:47:0x00c6, B:49:0x00d2), top: B:207:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x0422  */
    /* JADX WARN: Code duplicated, block: B:226:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, pmz] */
    public final /* synthetic */ void h(mzd mzdVar, qgk qgkVar, BurstSpec burstSpec) {
        qgi qgiVar;
        ubs ubsVar;
        qgj qgjVar;
        qgi qgiVar2;
        qgk qgkVar2;
        int i;
        vkq vkqVarT;
        vpd vpdVarB;
        ymu ymuVar;
        BurstSpec burstSpec2;
        mze mzeVarY;
        int i2;
        try {
            try {
                try {
                    nbv nbvVar = mzdVar.t;
                    nbu nbuVarA = nbvVar.a();
                    nbu nbuVar = nbu.c;
                    boolean z = nbuVarA == nbuVar;
                    boolean z2 = nbvVar.a() == nbu.b || nbvVar.a() == nbu.e || nbvVar.a() == nbu.f;
                    try {
                        try {
                            try {
                                if (!z) {
                                    if (z2) {
                                        qgiVar2 = new qgi(this, qgkVar.t);
                                        qgjVar = null;
                                    } else {
                                        ((zaz) a.c().O(5775)).s("Aborting secondary shot!!");
                                        qgkVar.b();
                                        qgkVar.g();
                                        synchronized (this) {
                                            qgkVar2 = (qgk) this.j.remove(mzdVar);
                                        }
                                        i = 5776;
                                    }
                                    if (qgkVar2 == null) {
                                        ((zaz) a.c().O(i)).t("Couldn't remove shot %s.", mzdVar.a());
                                    }
                                }
                                qgjVar = new qgj(this, qgkVar.t);
                                qgiVar2 = null;
                                List listF = qgkVar.f();
                                if (listF.isEmpty()) {
                                    ((zaz) a.c().O(5791)).s("No payload frames found, aborting shot.");
                                    qgkVar.b();
                                    j(qgiVar2, qgjVar, ubsVar, null);
                                    qgkVar.g();
                                    synchronized (this) {
                                        qgkVar2 = (qgk) this.j.remove(mzdVar);
                                    }
                                    i = 5792;
                                } else {
                                    vpd vpdVar = mzdVar.s;
                                    vfc vfcVarN = ((qcu) listF.get(0)).n();
                                    if (vfcVarN == null) {
                                        zaq zaqVarListIterator = ((yuu) listF).listIterator(0);
                                        vpd vpdVar2 = null;
                                        while (true) {
                                            if (!zaqVarListIterator.hasNext()) {
                                                vkqVarT = null;
                                                vpdVarB = vpdVar2;
                                                break;
                                            }
                                            qcu qcuVar = (qcu) zaqVarListIterator.next();
                                            vpd vpdVarA = qgd.a(qcuVar, false);
                                            if (vpdVarA != null) {
                                                vfc vfcVarN2 = qcuVar.n();
                                                vfcVarN2.getClass();
                                                vkqVarT = vfcVarN2.T();
                                                vpdVarB = vpdVarA;
                                                break;
                                            }
                                            vpdVar2 = vpdVarA;
                                        }
                                    } else {
                                        vpdVarB = qgd.b(vpdVar, vfcVarN.T().a);
                                        vkqVarT = vfcVarN.T();
                                    }
                                    if (vpdVarB == null) {
                                        j(qgiVar2, qgjVar, ubsVar, null);
                                        qgkVar.g();
                                        synchronized (this) {
                                            qgkVar2 = (qgk) this.j.remove(mzdVar);
                                        }
                                        i = 5789;
                                    } else {
                                        int iIntValue = ((Integer) qgkVar.m.q()).intValue();
                                        mzdVar.a();
                                        long jLongValue = ((Long) qgkVar.a.q()).longValue();
                                        nbv nbvVar2 = mzdVar.t;
                                        if ((nbvVar2.a() != nbu.e && nbvVar2.a() != nbu.f) || iIntValue < 0 || iIntValue >= ((yyw) listF).d) {
                                            Optional optionalFindFirst = new zhj(zek.h(), Collection.EL.stream(listF)).j(new leb(20)).m(Comparator$CC.comparingLong(new qgg(jLongValue, 0))).j(new reu(1)).d(new vki(2)).findFirst();
                                            Function functionIdentity = Function$CC.identity();
                                            zgv zgvVar = zgv.a;
                                            functionIdentity.getClass();
                                            if (true == optionalFindFirst.isPresent()) {
                                                optionalFindFirst = Optional.ofNullable(functionIdentity.apply(optionalFindFirst.get()));
                                            }
                                            if (true == optionalFindFirst.isPresent()) {
                                                optionalFindFirst = Optional.ofNullable((zgv) optionalFindFirst.get());
                                            }
                                            iIntValue = ((Integer) ((zgv) optionalFindFirst.orElse(zgv.a)).a(new nza(4)).orElse(-1)).intValue();
                                        }
                                        if (iIntValue < 0) {
                                            qgkVar.b();
                                            j(qgiVar2, qgjVar, ubsVar, new IllegalStateException("Invalid secondary base frame index."));
                                            qgkVar.g();
                                            synchronized (this) {
                                                qgkVar2 = (qgk) this.j.remove(mzdVar);
                                            }
                                            i = 5788;
                                        } else {
                                            ymt ymtVarA = this.l.a((vdq) listF.get(iIntValue));
                                            mzdVar.a();
                                            uhf uhfVar = qgkVar.t;
                                            pfu pfuVar = new pfu((pfv) uhfVar.b);
                                            pfuVar.e = ymtVarA;
                                            uhf uhfVar2 = new uhf(pfuVar.a(), (req) uhfVar.d, (pmy) uhfVar.a, (pmz) uhfVar.c);
                                            ymt ymtVarJ = ylm.a;
                                            ymt ymtVarJ2 = ((z || mzdVar.t.a() == nbu.f) && this.o.k()) ? ymt.j((mwm) qgkVar.b.q()) : ymtVarJ;
                                            if (ymtVarJ2.h()) {
                                                ymtVarJ = ymt.j(Float.valueOf(((mwm) ymtVarJ2.c()).b));
                                            }
                                            nbu nbuVarA2 = mzdVar.t.a();
                                            if (this.m && ((nbuVarA2.equals(nbu.c) || nbuVarA2.equals(nbu.f)) && (i2 = ((yyw) listF).d) > 3 && ymtVarJ.h())) {
                                                float[] fArrX = this.n.x(vpdVarB);
                                                if ((((Float) ymtVarJ.c()).floatValue() / fArrX[0]) / fArrX[1] < 10.0f) {
                                                    int iK = xky.k(iIntValue - 1, i2 - 3);
                                                    ymuVar = new ymu(((yuu) listF).subList(iK, iK + 3), Integer.valueOf(iIntValue - iK));
                                                } else {
                                                    ymuVar = new ymu(listF, Integer.valueOf(iIntValue));
                                                }
                                            } else {
                                                ymuVar = new ymu(listF, Integer.valueOf(iIntValue));
                                            }
                                            int iCount = (int) Collection.EL.stream((List) ymuVar.a).filter(new leb(19)).count();
                                            if (iCount <= 0) {
                                                aaeo aaeoVar = mun.a;
                                                burstSpec2 = new BurstSpec();
                                            } else {
                                                burstSpec2 = burstSpec;
                                            }
                                            synchronized (this) {
                                                mzeVarY = this.p.Y(mzdVar.G.d.p());
                                            }
                                            if (ubsVar != null) {
                                                mzdVar.a();
                                                mzeVarY.B = ymt.j(ubsVar);
                                            }
                                            if (qgjVar != null) {
                                                mzdVar.a();
                                                mzeVarY.f(qgjVar);
                                            } else if (qgiVar2 != null) {
                                                mzdVar.a();
                                                mzeVarY.e(qgiVar2);
                                            } else {
                                                j(null, null, ubsVar, new IllegalStateException("Invalid HDR+ output callback."));
                                            }
                                            mzeVarY.g(new qgh(qgiVar2, qgjVar, ubsVar));
                                            qam qamVar = (qam) this.k.a();
                                            vkqVarT.getClass();
                                            qamVar.h((List) Collection.EL.stream((List) ymuVar.a).map(new oeg(16)).collect(yrv.a), iCount, new qab(3), uhfVar2, ((Integer) ymuVar.b).intValue(), false, vpdVarB, qgkVar.l, null, vkqVarT, ymtVarJ2, burstSpec2);
                                            qgkVar.g();
                                            synchronized (this) {
                                                qgkVar2 = (qgk) this.j.remove(mzdVar);
                                            }
                                            i = 5786;
                                        }
                                    }
                                }
                            } catch (lvj unused) {
                                zbb zbbVar = a;
                                ((zaz) zbbVar.c().O(5777)).s("Secondary shot didn't proceed.");
                                nbv nbvVar3 = mzdVar.t;
                                if (nbvVar3.a() != nbu.e && nbvVar3.a() != nbu.f) {
                                    ((zaz) zbbVar.c().O(5779)).s("Notifying error.");
                                    j(qgiVar2, qgjVar, ubsVar, null);
                                }
                                qgkVar.g();
                                synchronized (this) {
                                    qgkVar2 = (qgk) this.j.remove(mzdVar);
                                }
                                i = 5778;
                            }
                        } catch (InterruptedException | CancellationException | ExecutionException | lvv e) {
                            e = e;
                            qgiVar = qgiVar2;
                            if (e instanceof InterruptedException) {
                                Thread.currentThread().interrupt();
                            }
                            j(qgiVar, qgjVar, ubsVar, e);
                            qgkVar.g();
                            synchronized (this) {
                                qgkVar2 = (qgk) this.j.remove(mzdVar);
                            }
                            i = 5781;
                        }
                        ubsVar = ((this.d && nbvVar.a() == nbuVar) || nbvVar.a() == nbu.f) ? new ubs(this, qgkVar.t) : null;
                    } catch (InterruptedException | CancellationException | ExecutionException | lvv e2) {
                        e = e2;
                        qgiVar = qgiVar2;
                        ubsVar = null;
                    } catch (lvj unused2) {
                        ubsVar = null;
                    }
                } catch (lvj unused3) {
                    ubsVar = null;
                    qgjVar = null;
                    qgiVar2 = null;
                }
            } catch (InterruptedException | CancellationException | ExecutionException | lvv e3) {
                e = e3;
                qgiVar = null;
                ubsVar = null;
                qgjVar = null;
            }
            if (qgkVar2 == null) {
                ((zaz) a.c().O(i)).t("Couldn't remove shot %s.", mzdVar.a());
            }
        } catch (Throwable th) {
            qgkVar.g();
            synchronized (this) {
                if (((qgk) this.j.remove(mzdVar)) == null) {
                    ((zaz) a.c().O(5780)).t("Couldn't remove shot %s.", mzdVar.a());
                }
                throw th;
            }
        }
    }

    @Override // defpackage.mwf
    public final synchronized void i(rfe rfeVar) {
        mze mzeVarY = this.p.Y(rfeVar);
        mzeVarY.a(this);
        mzeVarY.g(this);
        if (this.o.k()) {
            if (mzeVarY.f == null) {
                mzeVarY.f = new yvv();
            }
            mzeVarY.f.c(this);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final synchronized void r(mzd mzdVar) {
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final synchronized void t(mzd mzdVar, mxe mxeVar) {
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
