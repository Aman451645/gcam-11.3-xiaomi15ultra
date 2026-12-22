package defpackage;

import android.os.Handler;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.concurrent.DesugarTimeUnit;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ojt implements AutoCloseable, luh {
    public static final zbb a = zbb.g("ojt");
    private final AtomicLong A;
    private final AtomicLong B;
    private final AtomicLong C;
    private final AtomicLong D;
    private final AtomicLong E;
    private final woa F;
    private final ojy G;
    private wpk H;
    private wqi I;
    private wqi J;
    private wqi K;
    private mqr L;
    private float[] M;
    private float[] N;
    private final AtomicInteger O;
    private volatile long P;
    private volatile long Q;
    private List R;
    private oin S;
    private volatile aexh T;
    public final ojc b;
    public final Handler c;
    public final ojb e;
    public volatile boolean f;
    public final AtomicLong g;
    public final AtomicLong h;
    public final AtomicLong i;
    public final AtomicLong j;
    public final AtomicInteger k;
    public final AtomicInteger l;
    public boolean m;
    public boolean n;
    public final okh o;
    private final boolean p;
    private final oib q;
    private final Handler r;
    private final ymt s;
    private final ymt v;
    private final wnp w;
    private final AtomicLong x;
    private final AtomicLong y;
    private final AtomicLong z;
    private final ablo U = new ablo(new tid(((int) DesugarTimeUnit.convert(TimeUnit.SECONDS, Duration.of(3000000, ChronoUnit.MICROS))) * 60));
    private final AtomicBoolean t = new AtomicBoolean(false);
    public final AtomicBoolean d = new AtomicBoolean(false);
    private final AtomicBoolean u = new AtomicBoolean(false);

    /* JADX WARN: Type inference failed for: r9v13, types: [zaz, zbp] */
    public ojt(rrw rrwVar, oib oibVar, okh okhVar, ojb ojbVar, ojc ojcVar, ymt ymtVar, okc okcVar, ksv ksvVar) {
        ymt ymzVar;
        wqi wqiVar;
        mqr mqrVar;
        wpk wpkVarB;
        ojy ojyVar;
        wqi wqiVarC;
        wqi wqiVarD;
        wnp wnpVar = wnp.a;
        this.w = new wnp(Arrays.copyOf(xky.j(), 9));
        this.f = false;
        this.x = new AtomicLong();
        this.y = new AtomicLong();
        this.g = new AtomicLong();
        this.h = new AtomicLong();
        this.i = new AtomicLong();
        this.z = new AtomicLong();
        this.A = new AtomicLong();
        this.B = new AtomicLong();
        this.C = new AtomicLong();
        this.j = new AtomicLong();
        this.D = new AtomicLong();
        this.E = new AtomicLong();
        this.k = new AtomicInteger();
        this.l = new AtomicInteger();
        this.O = new AtomicInteger();
        this.m = false;
        this.n = false;
        this.P = 0L;
        this.Q = 0L;
        this.R = new ArrayList();
        kqh kqhVar = krg.a;
        boolean zU = ksvVar.u(krg.H);
        this.p = zU;
        this.q = oibVar;
        this.o = okhVar;
        this.e = ojbVar;
        this.b = ojcVar;
        this.r = ufz.az(new uul(), "mv-vid-encode");
        this.c = ufz.az(new uul(), "mv-vid-update");
        this.s = ymtVar;
        if (((Boolean) okcVar.b.get()).booleanValue()) {
            wnp wnpVar2 = okc.a;
            wnpVar2.getClass();
            ymzVar = new ymz(wnpVar2);
        } else {
            ymzVar = ylm.a;
        }
        this.v = ymzVar;
        woa woaVar = null;
        try {
            woa woaVarAa = rrwVar.aa("stabilized-vid-track");
            ojyVar = new ojy(woaVarAa, false, ojbVar.a(), ksvVar.n(krg.r));
            if (zU) {
                int iB = 12;
                int iA = (!ymtVar.h() || ((lui) ymtVar.c()).a() <= 0) ? 12 : ((lui) ymtVar.c()).a();
                if (ymtVar.h() && ((lui) ymtVar.c()).b() > 0) {
                    iB = ((lui) ymtVar.c()).b();
                }
                mqr mqrVar2 = new mqr(woaVarAa, iA, iB);
                wpk wpkVarB2 = mqrVar2.b();
                float[] fArrE = mqr.e(iA, iB);
                this.M = fArrE;
                this.J = mqrVar2.d(fArrE);
                if (ymzVar.h()) {
                    float[] fArrG = g(fArrE, (wnp) ymzVar.c());
                    this.N = fArrG;
                    wqiVarD = mqrVar2.d(fArrG);
                    this.K = wqiVarD;
                } else {
                    this.N = null;
                    this.K = null;
                    wqiVarD = this.J;
                }
                wqiVarC = wqiVarD;
                mqrVar = mqrVar2;
                wpkVarB = wpkVarB2;
            } else {
                mqrVar = new mqr(woaVarAa, 2, 2);
                wpkVarB = mqrVar.b();
                wqiVarC = mqrVar.c(Collections.singletonList(new wnp(Arrays.copyOf(xky.j(), 9))));
            }
            wqi wqiVar2 = wqiVarC;
            woaVar = woaVarAa;
            wqiVar = wqiVar2;
        } catch (wpa e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 4339)).s("Could not create GL context for microvideo.");
            wqiVar = null;
            mqrVar = null;
            wpkVarB = null;
            ojyVar = null;
        }
        this.F = woaVar;
        this.G = ojyVar;
        this.L = mqrVar;
        this.H = wpkVarB;
        this.I = wqiVar;
        kqi kqiVar = kqt.a;
    }

    static float[] g(float[] fArr, wnp wnpVar) {
        wnp wnpVar2 = wnpVar;
        if (wnpVar2.equals(wnp.d())) {
            return fArr;
        }
        float[] fArr2 = new float[fArr.length];
        float[] fArr3 = new float[4];
        int i = 0;
        while (i < fArr.length) {
            float f = fArr[i];
            int i2 = i + 1;
            float f2 = fArr[i2];
            wnpVar2.f(1, new float[]{(f + f) - 1.0f, 1.0f - (f2 + f2), 0.0f, 1.0f}, 0, fArr3, 0);
            float f3 = fArr3[3];
            if (f3 == 0.0f) {
                f3 = 1.0f;
            }
            fArr2[i] = ((fArr3[0] / f3) + 1.0f) * 0.5f;
            fArr2[i2] = (1.0f - (fArr3[1] / f3)) * 0.5f;
            int i3 = i + 2;
            fArr2[i3] = fArr[i3];
            int i4 = i + 3;
            fArr2[i4] = fArr[i4];
            i += 4;
            wnpVar2 = wnpVar;
        }
        return fArr2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final oiu j(long j) {
        oiu oiuVar;
        ablo abloVar = this.U;
        synchronized (abloVar) {
            oiuVar = (oiu) abloVar.r(j);
            if (oiuVar == null) {
                oiuVar = new oiu(j, new zwb(), new zwb(), new zwb());
                abloVar.x(j, oiuVar);
            }
        }
        return oiuVar;
    }

    private final void k() {
        this.n = false;
        this.b.b(false);
        i();
        this.x.set(0L);
        this.y.set(0L);
        this.g.set(0L);
        this.h.set(0L);
        this.z.set(0L);
        this.B.set(0L);
        this.C.set(0L);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0146 A[Catch: ExecutionException -> 0x02d9, TryCatch #1 {ExecutionException -> 0x02d9, blocks: (B:37:0x0084, B:39:0x009c, B:41:0x00a5, B:145:0x01e9, B:149:0x01fa, B:151:0x0223, B:152:0x0228, B:153:0x0238, B:155:0x024b, B:157:0x0265, B:158:0x0269, B:160:0x0271, B:161:0x0278, B:162:0x0282, B:163:0x0287, B:165:0x028d, B:176:0x02b0, B:177:0x02b5, B:179:0x02cf, B:181:0x02d5, B:167:0x0295, B:169:0x0299, B:171:0x029d, B:173:0x02a1, B:175:0x02a5, B:43:0x00ad, B:45:0x00b1, B:49:0x00b8, B:63:0x00dc, B:65:0x00e0, B:67:0x00e8, B:69:0x00ec, B:72:0x00f2, B:73:0x00fc, B:75:0x0100, B:77:0x0104, B:79:0x0108, B:83:0x0110, B:85:0x0114, B:86:0x0117, B:87:0x011d, B:89:0x0121, B:91:0x0125, B:93:0x0129, B:95:0x0131, B:98:0x0137, B:101:0x013d, B:102:0x0140, B:103:0x0146, B:105:0x014a, B:107:0x014e, B:109:0x0152, B:110:0x0155, B:112:0x0159, B:114:0x0163, B:116:0x0172, B:118:0x017c, B:119:0x018d, B:121:0x0193, B:123:0x01a5, B:125:0x01a9, B:127:0x01b1, B:135:0x01d0, B:137:0x01d4, B:139:0x01d8, B:141:0x01dc, B:142:0x01df, B:144:0x01e3, B:129:0x01b7, B:131:0x01c3, B:132:0x01c6, B:134:0x01ca, B:115:0x016c, B:178:0x02c5), top: B:191:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0159 A[Catch: ExecutionException -> 0x02d9, TryCatch #1 {ExecutionException -> 0x02d9, blocks: (B:37:0x0084, B:39:0x009c, B:41:0x00a5, B:145:0x01e9, B:149:0x01fa, B:151:0x0223, B:152:0x0228, B:153:0x0238, B:155:0x024b, B:157:0x0265, B:158:0x0269, B:160:0x0271, B:161:0x0278, B:162:0x0282, B:163:0x0287, B:165:0x028d, B:176:0x02b0, B:177:0x02b5, B:179:0x02cf, B:181:0x02d5, B:167:0x0295, B:169:0x0299, B:171:0x029d, B:173:0x02a1, B:175:0x02a5, B:43:0x00ad, B:45:0x00b1, B:49:0x00b8, B:63:0x00dc, B:65:0x00e0, B:67:0x00e8, B:69:0x00ec, B:72:0x00f2, B:73:0x00fc, B:75:0x0100, B:77:0x0104, B:79:0x0108, B:83:0x0110, B:85:0x0114, B:86:0x0117, B:87:0x011d, B:89:0x0121, B:91:0x0125, B:93:0x0129, B:95:0x0131, B:98:0x0137, B:101:0x013d, B:102:0x0140, B:103:0x0146, B:105:0x014a, B:107:0x014e, B:109:0x0152, B:110:0x0155, B:112:0x0159, B:114:0x0163, B:116:0x0172, B:118:0x017c, B:119:0x018d, B:121:0x0193, B:123:0x01a5, B:125:0x01a9, B:127:0x01b1, B:135:0x01d0, B:137:0x01d4, B:139:0x01d8, B:141:0x01dc, B:142:0x01df, B:144:0x01e3, B:129:0x01b7, B:131:0x01c3, B:132:0x01c6, B:134:0x01ca, B:115:0x016c, B:178:0x02c5), top: B:191:0x0084 }] */
    /* JADX WARN: Type inference failed for: r12v14, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r12v16, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v12, types: [zaz, zbp] */
    private final void l(oiu oiuVar, vpi vpiVar, boolean z) {
        wqi wqiVar;
        mqr mqrVar;
        mqr mqrVar2;
        wqi wqiVar2;
        float[] fArr;
        final wpk wpkVar;
        final wqi wqiVar3;
        zwb zwbVar = oiuVar.d;
        if (!zwbVar.isDone() || zwbVar.isCancelled()) {
            if (this.m) {
                k();
                e();
                return;
            }
            return;
        }
        if (z) {
            try {
                if (this.p) {
                    if (!oiuVar.c.isDone()) {
                        oiuVar.c.q();
                    }
                } else if (!oiuVar.b.isDone()) {
                    oiuVar.b.q();
                }
            } catch (InterruptedException e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 4358)).s("Interrupted while getting stabilization data");
                Thread.currentThread().interrupt();
                return;
            } catch (CancellationException e2) {
                ((zaz) ((zaz) a.c().i(e2)).O((char) 4360)).s("CancellationException getting stabilization data");
            } catch (ExecutionException e3) {
                ((zaz) ((zaz) a.c().i(e3)).O((char) 4359)).s("ExecutionException getting stabilization data");
                return;
            }
        }
        boolean z2 = z && (!this.p ? oiuVar.b.isCancelled() : oiuVar.c.isCancelled());
        long jD = vpiVar.d();
        try {
            xqp xqpVar = (xqp) zek.aG(oiuVar.d);
            DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(oiuVar.a));
            if ((xqpVar.a & 1) != 0) {
                onl.b();
                aexh aexhVar = this.T;
                int i = 4;
                if ((z2 || this.v.h()) && this.F != null) {
                    if (this.p) {
                        float[] fArrG = null;
                        if (z2) {
                            zwb zwbVar2 = oiuVar.c;
                            if (zwbVar2.isDone()) {
                                try {
                                    float[] fArr2 = (float[]) zek.aG(zwbVar2);
                                    if (fArr2 != null && (fArr2.length) >= 4) {
                                        for (float f : fArr2) {
                                            if (f != 0.0f) {
                                                fArrG = fArr2;
                                                break;
                                            }
                                        }
                                    }
                                } catch (CancellationException | ExecutionException unused) {
                                }
                            }
                        }
                        if (fArrG == null) {
                            fArrG = this.M;
                        }
                        if (fArrG != null) {
                            ymt ymtVar = this.v;
                            if (ymtVar.h()) {
                                fArrG = (fArrG != this.M || (fArr = this.N) == null) ? g(fArrG, (wnp) ymtVar.c()) : fArr;
                            }
                            if (this.F != null) {
                                if (fArrG == this.M && (wqiVar2 = this.J) != null) {
                                    wqi wqiVar4 = this.I;
                                    if (wqiVar4 != wqiVar2) {
                                        if (wqiVar4 != null && wqiVar4 != wqiVar2 && wqiVar4 != this.K) {
                                            wqiVar4.close();
                                        }
                                        this.I = this.J;
                                    }
                                } else if (fArrG != this.N) {
                                    wqiVar = this.I;
                                    if (wqiVar != null && wqiVar != this.J && wqiVar != this.K) {
                                        wqiVar.close();
                                    }
                                    mqrVar = this.L;
                                    if (mqrVar != null) {
                                        this.I = mqrVar.d(fArrG);
                                    }
                                } else {
                                    wqi wqiVarD = this.K;
                                    if (wqiVarD == null && (mqrVar2 = this.L) != null) {
                                        wqiVarD = mqrVar2.d(fArrG);
                                        this.K = wqiVarD;
                                    }
                                    if (wqiVarD != null) {
                                        wqi wqiVar5 = this.I;
                                        if (wqiVar5 != wqiVarD) {
                                            if (wqiVar5 != null && wqiVar5 != this.J && wqiVar5 != wqiVarD) {
                                                wqiVar5.close();
                                            }
                                            this.I = this.K;
                                        }
                                    } else {
                                        wqiVar = this.I;
                                        if (wqiVar != null) {
                                            wqiVar.close();
                                        }
                                        mqrVar = this.L;
                                        if (mqrVar != null) {
                                            this.I = mqrVar.d(fArrG);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        List listL = z2 ? (List) zek.aG(oiuVar.b) : yuu.l(this.w);
                        this.R = listL;
                        ymt ymtVar2 = this.v;
                        if (ymtVar2.h()) {
                            ArrayList arrayList = new ArrayList(listL.size());
                            Object objC = ymtVar2.c();
                            Iterator it = listL.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((wnp) it.next()).e((wnp) objC));
                            }
                            listL = arrayList;
                        }
                        woa woaVar = this.F;
                        if (woaVar != null) {
                            int size = listL.size();
                            mqr mqrVar3 = this.L;
                            if (mqrVar3 == null || mqrVar3.a() != size) {
                                this.L = new mqr(woaVar, 2, size + 1);
                                wpk wpkVar2 = this.H;
                                if (wpkVar2 != null) {
                                    wpkVar2.close();
                                }
                                mqr mqrVar4 = this.L;
                                if (mqrVar4 != null) {
                                    this.H = mqrVar4.b();
                                }
                            }
                            wqi wqiVar6 = this.I;
                            if (wqiVar6 != null && wqiVar6 != this.J && wqiVar6 != this.K) {
                                wqiVar6.close();
                            }
                            mqr mqrVar5 = this.L;
                            if (mqrVar5 != null) {
                                this.I = mqrVar5.c(listL);
                            }
                        }
                    }
                }
                this.O.incrementAndGet();
                long jD2 = vpiVar.d();
                okh okhVar = this.o;
                if (okhVar != null) {
                    int i2 = 11;
                    if (z) {
                        List list = this.R;
                        okhVar.i.set(jD2);
                        onl.b();
                        oke okeVarD = oke.d(okhVar.e, jD2, 2);
                        okf okfVar = okeVarD.a;
                        okfVar.f.d(list);
                        okhVar.o.r(okeVarD);
                        okhVar.k.incrementAndGet();
                        qsz qszVarA = okhVar.d.a(jD2);
                        if (qszVarA != null) {
                            okfVar.c.d(qszVarA);
                        }
                        okhVar.b.execute(new oii(okhVar, i2));
                        this.B.incrementAndGet();
                    } else {
                        okhVar.h.set(jD2);
                        onl.b();
                        okhVar.b(false);
                        if (okhVar.c.c()) {
                            okhVar.l.incrementAndGet();
                            oke okeVarD2 = oke.d(okhVar.e, jD2, 1);
                            okhVar.o.r(okeVarD2);
                            if (jD2 < okhVar.g.get()) {
                                okeVarD2.a.g = true;
                            }
                            qsz qszVarA2 = okhVar.d.a(jD2);
                            if (qszVarA2 != null) {
                                okeVarD2.a.c.d(qszVarA2);
                            }
                            okhVar.b.execute(new oii(okhVar, i2));
                        }
                        this.C.incrementAndGet();
                    }
                }
                this.Q = oiuVar.a;
                if ((z || this.v.h()) && this.F != null) {
                    final ojy ojyVar = this.G;
                    if (ojyVar != null && (wpkVar = this.H) != null && (wqiVar3 = this.I) != null) {
                        this.e.g(vpiVar, new oja() { // from class: ojr
                            @Override // defpackage.oja
                            public final void a(wpd wpdVar, wqc wqcVar) {
                                ojyVar.a(wpdVar, wqcVar, wpkVar, wqiVar3, this.a.e.e());
                            }
                        });
                    }
                } else {
                    this.e.f(vpiVar);
                }
                this.y.incrementAndGet();
                this.c.post(new oii(this, i));
            } else {
                this.x.incrementAndGet();
                this.A.set(jD);
            }
            if (xqpVar.i()) {
                k();
            }
        } catch (ExecutionException e4) {
            throw new AssertionError("Future expected to be in done state but was not.", e4);
        }
    }

    @Override // defpackage.luh
    public final void a(long j) {
        oiu oiuVarJ = j(j);
        oiuVarJ.b.cancel(false);
        oiuVarJ.c.cancel(false);
        this.c.post(new oii(this, 4));
    }

    @Override // defpackage.luh
    public final void b(long j, List list, float[] fArr) {
        if (this.f) {
            return;
        }
        oiu oiuVarJ = j(j);
        oiuVarJ.b.d(list);
        oiuVarJ.c.d(fArr);
        this.c.post(new oii(this, 4));
    }

    public final void c() {
        if (this.f) {
            return;
        }
        this.c.post(new oii(this, 4));
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.t.getAndSet(true) || this.f) {
            ((zaz) a.c().O(4340)).s("Close already requested or handler closed");
            return;
        }
        List listG = this.q.g(this.Q);
        Iterator it = listG.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Long) it.next()).longValue();
            ymt ymtVar = this.s;
            if (ymtVar.h()) {
                ((lui) ymtVar.c()).h(jLongValue);
            }
        }
        if (!listG.isEmpty()) {
            c();
        }
        this.c.post(new oii(this, 8));
    }

    public final void d() {
        if (this.d.getAndSet(true)) {
            return;
        }
        this.q.h();
        ymt ymtVar = this.s;
        if (ymtVar.h()) {
            ((lui) ymtVar.c()).j(this);
        }
        this.f = true;
        this.c.getLooper().quitSafely();
        this.r.getLooper().quitSafely();
        ojy ojyVar = this.G;
        if (ojyVar != null) {
            ojyVar.close();
        }
        wpk wpkVar = this.H;
        if (wpkVar != null) {
            wpkVar.close();
        }
        wqi wqiVar = this.I;
        if (wqiVar != null && wqiVar != this.J && wqiVar != this.K) {
            wqiVar.close();
        }
        wqi wqiVar2 = this.J;
        if (wqiVar2 != null) {
            wqiVar2.close();
        }
        wqi wqiVar3 = this.K;
        if (wqiVar3 != null) {
            wqiVar3.close();
        }
        woa woaVar = this.F;
        if (woaVar != null) {
            woaVar.close();
        }
        okh okhVar = this.o;
        okhVar.b(true);
        okhVar.b.execute(new oii(okhVar, 12));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    public final void e() {
        if (this.u.getAndSet(true)) {
            ((zaz) a.c().O(4351)).s("Shutdown already called. Skipping additional requests.");
            return;
        }
        i();
        try {
            aexh aexhVar = this.T;
        } catch (IOException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 4350)).s("Unable to close dump file");
        }
        ojb ojbVar = this.e;
        zvp zvpVarB = ojbVar != null ? ojbVar.b() : zvl.a;
        onl.a("VideoTrackSampler", zvpVarB);
        zvpVarB.c(new oii(this, 5), zuj.INSTANCE);
        if (zvpVarB.isDone()) {
            return;
        }
        this.c.postDelayed(new oii(this, 6), 5000L);
    }

    public final void f() {
        long id = Thread.currentThread().getId();
        Handler handler = this.c;
        if (id != handler.getLooper().getThread().getId()) {
            ((zaz) a.c().O(4354)).s("Sampling video on a non-video-encoder thread");
        }
        oin oinVar = this.S;
        if (this.e.d() && oinVar != null && this.n) {
            oib oibVar = this.q;
            vpi vpiVarC = oibVar.c(this.Q);
            try {
                if (vpiVarC == null) {
                    if (this.m) {
                        k();
                        e();
                        return;
                    }
                    return;
                }
                this.E.set(vpiVarC.d());
                long jD = vpiVarC.d();
                if (jD != this.P) {
                    if (jD - this.P > 500000000 && this.P > 0) {
                        ((zaz) a.c().O(4353)).G("Large gap %dNs in the encoder input frames between frame %d and %d.", Long.valueOf(jD - this.P), Long.valueOf(this.P), Long.valueOf(jD));
                    }
                    this.P = jD;
                    long jConvert = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(jD));
                    AtomicLong atomicLong = this.z;
                    if (atomicLong.get() <= 0 || jD - atomicLong.get() > 500000000 || jD < atomicLong.get()) {
                        atomicLong.set(jD);
                        long jA = oibVar.a();
                        if (jA != -1) {
                            this.D.set(jA);
                        }
                        i();
                    }
                    xqp xqpVarE = oinVar.e(jConvert);
                    if (xqpVarE.h()) {
                        this.Q = jD;
                        handler.post(new oii(this, 4));
                    }
                    oiu oiuVarJ = j(jD);
                    oiuVarJ.d.d(xqpVarE);
                    l(oiuVarJ, vpiVarC, xqpVarE.j());
                }
                vpiVarC.close();
            } catch (Throwable th) {
                if (vpiVarC != null) {
                    try {
                        vpiVarC.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
    }

    public final synchronized void h(wkk wkkVar, oin oinVar) {
        this.S = oinVar;
        woa woaVar = this.F;
        if (woaVar == null) {
            ((zaz) a.c().O(4343)).s("GL context not available, cannot initialize microvideo encoder.");
        } else {
            this.e.c(wkkVar, woaVar, new ojs(this, oinVar, 0), this.r);
            this.b.b(true);
        }
    }

    public final void i() {
        this.x.get();
        this.y.get();
        this.g.get();
        this.h.get();
        this.i.get();
        this.B.get();
        this.C.get();
        this.D.get();
        this.E.get();
        this.A.get();
        this.k.get();
    }
}
