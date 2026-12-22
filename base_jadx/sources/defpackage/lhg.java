package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lhg implements lgl {
    private static final zbb h = zbb.g("lhg");
    private boolean A;
    private boolean B;
    private final double C;
    private final oia D;
    private final luh E;
    private final ksv F;
    public final ymt a;
    public final ojy b;
    public volatile lhc c;
    public volatile long d;
    public final uuc e;
    public final Object f;
    public final float[] g;
    private final oib i;
    private final vrq j;
    private final Executor k;
    private final Executor l;
    private final lfe m;
    private final woa n;
    private mqr o;
    private wpk p;
    private final ConcurrentHashMap.KeySetView q;
    private final ConcurrentHashMap r;
    private final uul s;
    private final Handler t;
    private final vav u;
    private final boolean v;
    private final ConcurrentHashMap w;
    private volatile long x;
    private final vav y;
    private final Map z;

    public lhg(rrw rrwVar, ymt ymtVar, oib oibVar, vrq vrqVar, Executor executor, Executor executor2, ufz ufzVar, lfe lfeVar, ksv ksvVar) {
        rrwVar.getClass();
        ymtVar.getClass();
        oibVar.getClass();
        executor.getClass();
        executor2.getClass();
        ufzVar.getClass();
        lfeVar.getClass();
        ksvVar.getClass();
        this.a = ymtVar;
        this.i = oibVar;
        this.j = vrqVar;
        this.k = executor;
        this.l = executor2;
        this.m = lfeVar;
        this.F = ksvVar;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.q = keySetViewNewKeySet;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.r = concurrentHashMap;
        uul uulVar = new uul();
        this.s = uulVar;
        boolean zU = ksvVar.u(krg.H);
        this.v = zU;
        this.w = new ConcurrentHashMap();
        uuc uucVar = new uuc(new kgd(this, 17));
        this.e = uucVar;
        this.y = uucVar.a();
        this.f = new Object();
        this.z = new LinkedHashMap();
        this.C = (1000000000 / ((long) lfeVar.H().l)) * 1.5d;
        this.g = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        mll mllVar = new mll(this, 1);
        this.D = mllVar;
        lhe lheVar = new lhe(this);
        this.E = lheVar;
        xzh.aA(ymtVar.h(), "EIS frame feeder is not present", new Object[0]);
        this.t = ufz.az(uulVar, "ecs-preview-update");
        woa woaVarAa = rrwVar.aa("effortless-vid-track");
        this.n = woaVarAa;
        this.b = new ojy(woaVarAa, true, 35, ksvVar.n(krg.r));
        int iB = 12;
        int iA = (!ymtVar.h() || ((lui) ymtVar.c()).a() <= 0) ? 12 : ((lui) ymtVar.c()).a();
        if (ymtVar.h() && ((lui) ymtVar.c()).b() > 0) {
            iB = ((lui) ymtVar.c()).b();
        }
        mqr mqrVar = zU ? new mqr(woaVarAa, iA, iB) : new mqr(woaVarAa, 2, 2);
        this.o = mqrVar;
        wpk wpkVarB = mqrVar.b();
        this.p = wpkVarB;
        concurrentHashMap.put(wpkVarB, 1);
        this.u = oibVar.b(mllVar, executor);
        ((lui) ymtVar.c()).e(lheVar);
    }

    private final void h(wpk wpkVar) {
        ConcurrentMap.EL.compute(this.r, wpkVar, new lha(new ccz(wpkVar, 19), 0));
    }

    private final void i(wpk wpkVar) {
        ConcurrentMap.EL.compute(this.r, wpkVar, new lha(new lgy(0), 1));
    }

    private final boolean j() {
        boolean z;
        synchronized (this.f) {
            z = this.A;
        }
        return z;
    }

    private static final void k(lhb lhbVar, lhc lhcVar) {
        try {
            ((zaz) h.c().O(1773)).v("[%s] Encoding frame without EIS", lhcVar.a);
            uyz uyzVarK = lhcVar.c.k("preview_video");
            uyzVarK.getClass();
            uyzVarK.d(lhbVar.b, null, lhbVar.e, false);
        } catch (Exception e) {
            ((zaz) h.b().i(e).O(1774)).v("[%s] Failed to encode image", lhcVar.a);
            lhbVar.b.close();
        }
    }

    @Override // defpackage.lgl
    public final woa a() {
        return this.n;
    }

    @Override // defpackage.lgl
    public final void b(rfe rfeVar) {
        vav vavVar;
        synchronized (this.f) {
            lhc lhcVar = this.c;
            if (adyi.f(lhcVar != null ? lhcVar.a : null, rfeVar)) {
                this.c = null;
                this.d = 0L;
            }
            vavVar = (vav) this.z.remove(rfeVar);
        }
        if (vavVar != null) {
            vavVar.close();
        }
    }

    @Override // defpackage.lgl
    public final vav c(uzm uzmVar, rfe rfeVar, adxn adxnVar) {
        imu imuVar;
        uzmVar.getClass();
        synchronized (this.f) {
            if (this.A) {
                imuVar = new imu(16);
            } else {
                vav vavVarA = this.e.a();
                if (vavVarA != null) {
                    this.z.put(rfeVar, vavVarA);
                    lhc lhcVar = new lhc(uzmVar, rfeVar, adxnVar);
                    this.c = lhcVar;
                    this.d = SystemClock.elapsedRealtimeNanos();
                    this.x = 0L;
                    return new kja(this, lhcVar, 6, null);
                }
                imuVar = new imu(17);
            }
            return imuVar;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f) {
            if (this.A) {
                return;
            }
            this.A = true;
            vav vavVar = this.y;
            if (vavVar != null) {
                vavVar.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(lhb lhbVar, lhc lhcVar, advm advmVar) {
        lhd lhdVar;
        adtr adtrVar;
        adtr adtrVar2;
        final wpk wpkVar;
        final wqi wqiVarD;
        if (advmVar instanceof lhd) {
            lhdVar = (lhd) advmVar;
            int i = lhdVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lhdVar.c = i - Integer.MIN_VALUE;
            } else {
                lhdVar = new lhd(this, advmVar);
            }
        } else {
            lhdVar = new lhd(this, advmVar);
        }
        Object obj = lhdVar.a;
        advt advtVar = advt.a;
        int i2 = lhdVar.c;
        final int i3 = 1;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                if (j() || this.c != lhcVar) {
                    lhbVar.b.close();
                    adtr adtrVar3 = adtr.a;
                    this.w.remove(new Long(lhbVar.a));
                    return adtrVar3;
                }
                if (this.v) {
                    lhdVar.d = lhbVar;
                    lhdVar.e = lhcVar;
                    lhdVar.c = 1;
                    float[] fArr = lhbVar.d;
                    if (fArr == null) {
                        k(lhbVar, lhcVar);
                        adtrVar2 = adtr.a;
                    } else {
                        ymt ymtVar = this.a;
                        int iB = 12;
                        int iA = (!ymtVar.h() || ((lui) ymtVar.c()).a() <= 0) ? 12 : ((lui) ymtVar.c()).a();
                        if (ymtVar.h() && ((lui) ymtVar.c()).b() > 0) {
                            iB = ((lui) ymtVar.c()).b();
                        }
                        mqr mqrVar = this.o;
                        int i4 = mqrVar.b;
                        int i5 = mqrVar.c;
                        int i6 = i4 * i5;
                        if (i4 == iA && i5 == iB && fArr.length == (i6 << 2)) {
                            wpkVar = this.p;
                            i(wpkVar);
                            wqiVarD = this.o.d(fArr);
                            this.q.add(wqiVarD);
                            uyz uyzVarK = lhcVar.c.k("preview_video");
                            uyzVarK.getClass();
                            uyzVarK.d(lhbVar.b, new uyf(this) { // from class: lgz
                                public final /* synthetic */ lhg a;

                                {
                                    this.a = this;
                                }

                                @Override // defpackage.uyf
                                public final void a(wpd wpdVar, wqc wqcVar) {
                                    int i7 = i3;
                                    wqi wqiVar = wqiVarD;
                                    if (i7 != 0) {
                                        wpk wpkVar2 = wpkVar;
                                        lhg lhgVar = this.a;
                                        try {
                                            lhgVar.b.a(wpdVar, wqcVar, wpkVar2, wqiVar, lhgVar.g);
                                            return;
                                        } finally {
                                            lhgVar.g(wqiVar, wpkVar2);
                                        }
                                    }
                                    wpk wpkVar3 = wpkVar;
                                    lhg lhgVar2 = this.a;
                                    try {
                                        lhgVar2.b.a(wpdVar, wqcVar, wpkVar3, wqiVar, lhgVar2.g);
                                    } finally {
                                        lhgVar2.g(wqiVar, wpkVar3);
                                    }
                                }
                            }, lhbVar.e, false);
                            adtrVar2 = adtr.a;
                        } else {
                            int length = fArr.length;
                            if (length == ((iA * iB) << 2)) {
                                mqr mqrVar2 = new mqr(this.n, iA, iB);
                                this.o = mqrVar2;
                                wpk wpkVar2 = this.p;
                                wpk wpkVarB = mqrVar2.b();
                                this.p = wpkVarB;
                                this.r.put(wpkVarB, new Integer(1));
                                h(wpkVar2);
                                wpkVar = this.p;
                                i(wpkVar);
                                wqiVarD = this.o.d(fArr);
                                this.q.add(wqiVarD);
                                try {
                                    uyz uyzVarK2 = lhcVar.c.k("preview_video");
                                    uyzVarK2.getClass();
                                    uyzVarK2.d(lhbVar.b, new uyf(this) { // from class: lgz
                                        public final /* synthetic */ lhg a;

                                        {
                                            this.a = this;
                                        }

                                        @Override // defpackage.uyf
                                        public final void a(wpd wpdVar, wqc wqcVar) {
                                            int i7 = i3;
                                            wqi wqiVar = wqiVarD;
                                            if (i7 != 0) {
                                                wpk wpkVar3 = wpkVar;
                                                lhg lhgVar = this.a;
                                                try {
                                                    lhgVar.b.a(wpdVar, wqcVar, wpkVar3, wqiVar, lhgVar.g);
                                                    return;
                                                } finally {
                                                    lhgVar.g(wqiVar, wpkVar3);
                                                }
                                            }
                                            wpk wpkVar4 = wpkVar;
                                            lhg lhgVar2 = this.a;
                                            try {
                                                lhgVar2.b.a(wpdVar, wqcVar, wpkVar4, wqiVar, lhgVar2.g);
                                            } finally {
                                                lhgVar2.g(wqiVar, wpkVar4);
                                            }
                                        }
                                    }, lhbVar.e, false);
                                } catch (Exception e) {
                                    ((zaz) h.b().i(e).O(1772)).v("[%s] Failed to encode stabilized image", lhcVar.a);
                                    lhbVar.b.close();
                                    g(wqiVarD, wpkVar);
                                }
                                adtrVar2 = adtr.a;
                            } else {
                                ((zaz) h.c().O(1771)).G("[%s] Vertex grid size mismatch (%d vs expected %d), encoding without EIS", lhcVar.a, new Integer(length), new Integer(i6 << 2));
                                k(lhbVar, lhcVar);
                                adtrVar2 = adtr.a;
                            }
                        }
                    }
                    if (adtrVar2 == advtVar) {
                        return advtVar;
                    }
                } else {
                    lhdVar.d = lhbVar;
                    lhdVar.e = lhcVar;
                    lhdVar.c = 2;
                    List list = lhbVar.c;
                    if (list == null) {
                        k(lhbVar, lhcVar);
                        adtrVar = adtr.a;
                    } else {
                        if (this.o.a() != list.size()) {
                            mqr mqrVar3 = new mqr(this.n, 2, list.size() + 1);
                            this.o = mqrVar3;
                            wpk wpkVar3 = this.p;
                            wpk wpkVarB2 = mqrVar3.b();
                            this.p = wpkVarB2;
                            this.r.put(wpkVarB2, new Integer(1));
                            h(wpkVar3);
                        }
                        final wpk wpkVar4 = this.p;
                        i(wpkVar4);
                        final wqi wqiVarC = this.o.c(list);
                        this.q.add(wqiVarC);
                        try {
                            uyz uyzVarK3 = lhcVar.c.k("preview_video");
                            uyzVarK3.getClass();
                            final int i7 = 0;
                            uyzVarK3.d(lhbVar.b, new uyf(this) { // from class: lgz
                                public final /* synthetic */ lhg a;

                                {
                                    this.a = this;
                                }

                                @Override // defpackage.uyf
                                public final void a(wpd wpdVar, wqc wqcVar) {
                                    int i8 = i7;
                                    wqi wqiVar = wqiVarC;
                                    if (i8 != 0) {
                                        wpk wpkVar5 = wpkVar4;
                                        lhg lhgVar = this.a;
                                        try {
                                            lhgVar.b.a(wpdVar, wqcVar, wpkVar5, wqiVar, lhgVar.g);
                                            return;
                                        } finally {
                                            lhgVar.g(wqiVar, wpkVar5);
                                        }
                                    }
                                    wpk wpkVar6 = wpkVar4;
                                    lhg lhgVar2 = this.a;
                                    try {
                                        lhgVar2.b.a(wpdVar, wqcVar, wpkVar6, wqiVar, lhgVar2.g);
                                    } finally {
                                        lhgVar2.g(wqiVar, wpkVar6);
                                    }
                                }
                            }, lhbVar.e, false);
                        } catch (Exception e2) {
                            ((zaz) h.b().i(e2).O(1769)).v("[%s] Failed to encode stabilized image", lhcVar.a);
                            lhbVar.b.close();
                            g(wqiVarC, wpkVar4);
                        }
                        adtrVar = adtr.a;
                    }
                    if (adtrVar == advtVar) {
                        return advtVar;
                    }
                }
            } else {
                if (i2 != 1 && i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                lhc lhcVar2 = lhdVar.e;
                lhbVar = lhdVar.d;
                aarh.ck(obj);
            }
        } catch (Exception e3) {
            ((zaz) h.b().i(e3).O(1770)).v("[%s] Frame data encoding was failed.", lhcVar.a);
            lhbVar.b.close();
        } finally {
            this.w.remove(new Long(lhbVar.a));
        }
        return adtr.a;
    }

    public final void e() {
        synchronized (this.f) {
            if (this.B) {
                return;
            }
            this.B = true;
            this.A = true;
            this.c = null;
            this.d = 0L;
            ((lui) this.a.c()).j(this.E);
            this.u.close();
            ConcurrentHashMap concurrentHashMap = this.w;
            for (Object obj : concurrentHashMap.values()) {
                obj.getClass();
                ((lhb) obj).b.close();
            }
            concurrentHashMap.clear();
            this.s.close();
            this.b.close();
            ConcurrentHashMap.KeySetView keySetView = this.q;
            Iterator<K> it = keySetView.iterator();
            while (it.hasNext()) {
                ((wqi) it.next()).close();
            }
            keySetView.clear();
            ConcurrentHashMap concurrentHashMap2 = this.r;
            Set setKeySet = concurrentHashMap2.keySet();
            setKeySet.getClass();
            Iterator it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                ((wpk) it2.next()).close();
            }
            concurrentHashMap2.clear();
            this.n.close();
            this.l.execute(new kyj(this, 17));
        }
    }

    public final void f(long j, List list, float[] fArr) {
        lhc lhcVar;
        if (j() || (lhcVar = this.c) == null) {
            return;
        }
        long j2 = this.d;
        if (j2 > 0) {
            if (j < j2) {
                ((zaz) h.c().O(1777)).G("[%s] Frame timestamp %d is before start time %d, skipping frame.", lhcVar.a, Long.valueOf(j), Long.valueOf(j2));
                return;
            }
            vpi vpiVarD = this.i.d(j);
            if (vpiVarD == null) {
                ((zaz) h.c().O(1776)).D("[%s] Failed to fetch frame at timestamp %d.", lhcVar.a, j);
                return;
            }
            if (j() || this.c != lhcVar) {
                vpiVarD.close();
                return;
            }
            if (this.x > 0) {
                long j3 = j - this.x;
                double d = this.C;
                if (j3 > d) {
                    zaz zazVar = (zaz) h.c().O(1775);
                    rfe rfeVar = lhcVar.a;
                    long j4 = aeat.a;
                    long j5 = j - this.x;
                    aeav aeavVar = aeav.NANOSECONDS;
                    zazVar.G("[%s] Sensor timestamp gap too large: %d ms, max allowed gap: %d ms", rfeVar, Long.valueOf(aeat.e(adyi.z(j5, aeavVar))), Long.valueOf(aeat.e(adyi.x(d, aeavVar))));
                }
            }
            this.x = j;
            long j6 = aeat.a;
            long jD = aeat.d(adyi.z(this.j.e(j), aeav.NANOSECONDS));
            lhb lhbVar = new lhb(j, vpiVarD, list, fArr, jD);
            ConcurrentHashMap concurrentHashMap = this.w;
            Long lValueOf = Long.valueOf(j);
            if (concurrentHashMap.putIfAbsent(lValueOf, lhbVar) != null) {
                vpiVarD.close();
                return;
            }
            lhcVar.b.b(Long.valueOf(jD), lValueOf);
            if (this.t.post(new lgn(this, lhbVar, lhcVar, 2))) {
                return;
            }
            concurrentHashMap.remove(lValueOf);
            vpiVarD.close();
        }
    }

    public final void g(wqi wqiVar, wpk wpkVar) {
        wqiVar.close();
        this.q.remove(wqiVar);
        h(wpkVar);
    }
}
