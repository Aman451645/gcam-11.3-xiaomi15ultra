package defpackage;

import android.view.Surface;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jeh implements uxt, vav {
    public static final zbb a = zbb.g("jeh");
    public aedt A;
    public boolean B;
    public final CopyOnWriteArrayList C;
    public jfv D;
    public volatile jfr E;
    public final jee F;
    public final jdy G;
    public final pjl H;
    public final jdr I;
    public final jfz J;
    public final jlq K;
    public final jlt L;
    public final rvu M;
    public final jif N;
    public final pgg O;
    public final jbb P;
    public final kwa Q;
    public final kxl R;
    public qdu S;
    public jdq T;
    public final lqc U;
    public final ksz V;
    public final gnv W;
    public final wxn X;
    public final pqw Y;
    public final tpw Z;
    private final kti aa;
    private final AtomicBoolean ab;
    private final jrt ac;
    private final rgt ad;
    private final ngc ae;
    private final jwa af;
    public final jid b;
    public final jhz c;
    public final juv d;
    public final swj e;
    public final jew f;
    public final ifj g;
    public final jus h;
    public final joe i;
    public final rud j;
    public final jko k;
    public final rvr l;
    public final adsx m;
    public final acse n;
    public final ymt o;
    public final advq p;
    public final aeck q;
    public final aeck r;
    public final sto s;
    public final jmj t;
    public final ktm u;
    public final uul v;
    public zvp w;
    public jfu x;
    public jkt y;
    public aedt z;

    public jeh(pjl pjlVar, jid jidVar, jhz jhzVar, juv juvVar, ngc ngcVar, jrt jrtVar, jdr jdrVar, swj swjVar, ksv ksvVar, pqw pqwVar, jew jewVar, ifj ifjVar, jus jusVar, rgt rgtVar, joe joeVar, wxn wxnVar, jfz jfzVar, jlq jlqVar, jlt jltVar, rud rudVar, jwa jwaVar, jko jkoVar, rvr rvrVar, rvu rvuVar, adsx adsxVar, acse acseVar, jif jifVar, ymt ymtVar, pgg pggVar, advq advqVar, aeck aeckVar, aeck aeckVar2, gnv gnvVar, jbb jbbVar, lqc lqcVar, kwa kwaVar, sto stoVar, jmj jmjVar, ktm ktmVar, kxl kxlVar, kti ktiVar, ksz kszVar, uul uulVar) {
        pjlVar.getClass();
        jidVar.getClass();
        jhzVar.getClass();
        juvVar.getClass();
        jrtVar.getClass();
        jdrVar.getClass();
        swjVar.getClass();
        ksvVar.getClass();
        jewVar.getClass();
        rgtVar.getClass();
        jfzVar.getClass();
        rudVar.getClass();
        jwaVar.getClass();
        rvrVar.getClass();
        rvuVar.getClass();
        adsxVar.getClass();
        acseVar.getClass();
        jifVar.getClass();
        ymtVar.getClass();
        pggVar.getClass();
        advqVar.getClass();
        aeckVar.getClass();
        aeckVar2.getClass();
        gnvVar.getClass();
        jbbVar.getClass();
        kwaVar.getClass();
        stoVar.getClass();
        jmjVar.getClass();
        ktmVar.getClass();
        kxlVar.getClass();
        ktiVar.getClass();
        uulVar.getClass();
        this.H = pjlVar;
        this.b = jidVar;
        this.c = jhzVar;
        this.d = juvVar;
        this.ae = ngcVar;
        this.ac = jrtVar;
        this.I = jdrVar;
        this.e = swjVar;
        this.Y = pqwVar;
        this.f = jewVar;
        this.g = ifjVar;
        this.h = jusVar;
        this.ad = rgtVar;
        this.i = joeVar;
        this.X = wxnVar;
        this.J = jfzVar;
        this.K = jlqVar;
        this.L = jltVar;
        this.j = rudVar;
        this.af = jwaVar;
        this.k = jkoVar;
        this.l = rvrVar;
        this.M = rvuVar;
        this.m = adsxVar;
        this.n = acseVar;
        this.N = jifVar;
        this.o = ymtVar;
        this.O = pggVar;
        this.p = advqVar;
        this.q = aeckVar;
        this.r = aeckVar2;
        this.W = gnvVar;
        this.P = jbbVar;
        this.U = lqcVar;
        this.Q = kwaVar;
        this.s = stoVar;
        this.t = jmjVar;
        this.u = ktmVar;
        this.R = kxlVar;
        this.aa = ktiVar;
        this.V = kszVar;
        this.v = uulVar;
        this.ab = new AtomicBoolean(false);
        this.C = new CopyOnWriteArrayList();
        this.D = jfv.a;
        this.Z = new tpw(this);
        this.E = jfr.a;
        this.F = new jee(this);
        this.G = new jdy(this);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x005f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        jdz jdzVar;
        uyz uyzVarK;
        Surface surface;
        Surface surface2;
        uyz uyzVarK2;
        Surface surface3;
        if (advmVar instanceof jdz) {
            jdzVar = (jdz) advmVar;
            int i = jdzVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                jdzVar.c = i - Integer.MIN_VALUE;
            } else {
                jdzVar = new jdz(this, advmVar);
            }
        } else {
            jdzVar = new jdz(this, advmVar);
        }
        Object objA = jdzVar.a;
        advt advtVar = advt.a;
        int i2 = jdzVar.c;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objA);
                jkt jktVar = (jkt) objA;
                this.y = jktVar;
                uyzVarK2 = jktVar.h.k(null);
                if (uyzVarK2 != null) {
                    surface3 = uyzVarK2.e;
                } else {
                    surface3 = null;
                }
                if (surface3 != null) {
                    return new adtf(surface3, null);
                }
                throw new IllegalArgumentException("Required value was null.");
            }
            aarh.ck(objA);
            jkt jktVar2 = (jkt) objA;
            this.y = jktVar2;
            uzm uzmVar = jktVar2.h;
            uyzVarK = uzmVar.k("Raw");
            if (uyzVarK != null) {
                surface = uyzVarK.e;
            } else {
                surface = null;
            }
            uyz uyzVarK3 = uzmVar.k("Preview");
            surface2 = uyzVarK3 != null ? uyzVarK3.e : null;
            if (surface != null) {
                return new adtf(surface, surface2);
            }
            throw new IllegalArgumentException("Required value was null.");
        }
        aarh.ck(objA);
        jid jidVar = this.b;
        if (jidVar.O) {
            ngc ngcVar = this.ae;
            jhz jhzVar = this.c;
            jdzVar.c = 1;
            objA = ngc.a(ngcVar, jidVar, jhzVar, jdzVar);
            if (objA == advtVar) {
                return advtVar;
            }
            jkt jktVar3 = (jkt) objA;
            this.y = jktVar3;
            uzm uzmVar2 = jktVar3.h;
            uyzVarK = uzmVar2.k("Raw");
            if (uyzVarK != null) {
                surface = uyzVarK.e;
            } else {
                surface = null;
            }
            uyz uyzVarK4 = uzmVar2.k("Preview");
            if (uyzVarK4 != null) {
            }
            if (surface != null) {
                return new adtf(surface, surface2);
            }
            throw new IllegalArgumentException("Required value was null.");
        }
        Surface surfaceB = this.ac.b(jidVar.d.b());
        if (surfaceB != null) {
            return new adtf(surfaceB, null);
        }
        ngc ngcVar2 = this.ae;
        jhz jhzVar2 = this.c;
        jdzVar.c = 2;
        objA = ngc.a(ngcVar2, jidVar, jhzVar2, jdzVar);
        if (objA == advtVar) {
            return advtVar;
        }
        jkt jktVar4 = (jkt) objA;
        this.y = jktVar4;
        uyzVarK2 = jktVar4.h.k(null);
        if (uyzVarK2 != null) {
            surface3 = uyzVarK2.e;
        } else {
            surface3 = null;
        }
        if (surface3 != null) {
            return new adtf(surface3, null);
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) {
        jec jecVar;
        jeh jehVar;
        if (advmVar instanceof jec) {
            jecVar = (jec) advmVar;
            int i = jecVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                jecVar.c = i - Integer.MIN_VALUE;
            } else {
                jecVar = new jec(this, advmVar);
            }
        } else {
            jecVar = new jec(this, advmVar);
        }
        Object objA = jecVar.a;
        advt advtVar = advt.a;
        int i2 = jecVar.c;
        if (i2 == 0) {
            aarh.ck(objA);
            jkt jktVar = this.y;
            if (jktVar != null && !jktVar.f.get()) {
                jhz jhzVar = this.c;
                Integer num = (Integer) ((uvk) jhzVar.r).c;
                int i3 = jktVar.c;
                if (num != null && num.intValue() == i3 && jhzVar.x.a.d() == jktVar.a) {
                    if (jhzVar.t.d() == jktVar.b) {
                        if (this.aa.a() == jktVar.d) {
                            if (adyi.f(this.ad.b(rgo.bb), Boolean.valueOf(jktVar.g == rfi.b))) {
                                return jktVar;
                            }
                        }
                    }
                }
            }
            if (jktVar != null) {
                jktVar.close();
            }
            ngc ngcVar = this.ae;
            jid jidVar = this.b;
            jhz jhzVar2 = this.c;
            jecVar.d = this;
            jecVar.c = 1;
            objA = ngc.a(ngcVar, jidVar, jhzVar2, jecVar);
            if (objA == advtVar) {
                return advtVar;
            }
            jehVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jehVar = jecVar.d;
            aarh.ck(objA);
        }
        jehVar.y = (jkt) objA;
        jkt jktVar2 = this.y;
        if (jktVar2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        return jktVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(advm advmVar) {
        jed jedVar;
        if (advmVar instanceof jed) {
            jedVar = (jed) advmVar;
            int i = jedVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                jedVar.c = i - Integer.MIN_VALUE;
            } else {
                jedVar = new jed(this, advmVar);
            }
        } else {
            jedVar = new jed(this, advmVar);
        }
        Object obj = jedVar.a;
        advt advtVar = advt.a;
        int i2 = jedVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            advq advqVar = this.p;
            jdl jdlVar = new jdl(this, (advm) null, 10, (int[]) null);
            jedVar.c = 1;
            if (adyi.o(advqVar, jdlVar, jedVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        this.N.c();
        this.K.g = false;
        return adtr.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        vky vkyVar;
        int i;
        jfv jfvVar;
        tfc tfcVar;
        int i2;
        jfr jfrVar = this.E;
        if (jfrVar != jfr.h) {
            aedt aedtVar = this.A;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            this.A = null;
            this.e.Z(true, swi.j);
            Iterator it = this.C.iterator();
            while (it.hasNext()) {
                ((jfp) it.next()).g();
            }
            int i3 = 3;
            adyi.s(this.q, null, 0, new jbl(jfrVar, this, (advm) null, 3), 3);
            kwa kwaVar = this.Q;
            vav vavVar = kwaVar.f;
            if (vavVar != null) {
                vavVar.close();
            }
            kwaVar.f = null;
            vav vavVar2 = kwaVar.g;
            if (vavVar2 != null) {
                vavVar2.close();
            }
            kwaVar.g = null;
            vav vavVar3 = kwaVar.h;
            if (vavVar3 != null) {
                vavVar3.close();
            }
            kwaVar.h = null;
            kwaVar.i = null;
            kwaVar.c.a(Boolean.FALSE);
            kwaVar.a();
            this.P.b();
            this.v.close();
            rud rudVar = this.j;
            ruc rucVar = ruc.c;
            rudVar.k(rucVar);
            jfu jfuVar = this.x;
            if (jfuVar == null) {
                adyi.c("captureSessionMetadataBuilder");
                jfuVar = null;
            }
            jfuVar.d(rudVar.c(ruc.b, rucVar));
            jfuVar.c(this.af.l());
            Object objD = this.c.u.d();
            objD.getClass();
            jfuVar.a(((Boolean) objD).booleanValue());
            jus jusVar = this.h;
            jfu jfuVar2 = this.x;
            if (jfuVar2 == null) {
                adyi.c("captureSessionMetadataBuilder");
                jfuVar2 = null;
            }
            if (jfuVar2.h != 15 || (vkyVar = jfuVar2.d) == null || (i = jfuVar2.i) == 0 || (jfvVar = jfuVar2.e) == null || (tfcVar = jfuVar2.f) == null) {
                throw new IllegalStateException();
            }
            jfw jfwVar = new jfw(jfuVar2.a, jfuVar2.b, jfuVar2.c, vkyVar, i, jfvVar, tfcVar, jfuVar2.g);
            abok abokVarN = zqp.DEFAULT_INSTANCE.n();
            int i4 = jfwVar.a;
            abokVarN.n();
            zqp zqpVar = (zqp) abokVarN.b;
            zqpVar.a |= 1;
            zqpVar.b = i4;
            int i5 = jfwVar.b;
            abokVarN.n();
            zqp zqpVar2 = (zqp) abokVarN.b;
            zqpVar2.a |= 2;
            zqpVar2.c = i5;
            int i6 = jfwVar.c;
            abokVarN.n();
            zqp zqpVar3 = (zqp) abokVarN.b;
            zqpVar3.a |= 4;
            zqpVar3.d = i6;
            vky vkyVar2 = jfwVar.d;
            vky vkyVar3 = vky.a;
            abokVarN.n();
            zqp zqpVar4 = (zqp) abokVarN.b;
            zqpVar4.a |= 8;
            zqpVar4.e = vkyVar2 == vkyVar3;
            int i7 = jfwVar.h;
            jpd jpdVar = jpd.OFF;
            uxs uxsVar = uxs.VIDEO_BUFFER_DELAY;
            if (i7 == 0) {
                throw null;
            }
            int i8 = i7 - 1;
            if (i8 == 0) {
                i2 = 1;
            } else if (i8 == 1) {
                i2 = 2;
            } else {
                if (i8 != 2) {
                    throw new RuntimeException(null, null);
                }
                i2 = 3;
            }
            abokVarN.n();
            zqp zqpVar5 = (zqp) abokVarN.b;
            zqpVar5.f = i2 - 1;
            zqpVar5.a |= 16;
            switch (jfwVar.e.ordinal()) {
                case 0:
                    i3 = 1;
                    break;
                case 1:
                    i3 = 2;
                    break;
                case 2:
                    break;
                case 3:
                    i3 = 4;
                    break;
                case 4:
                    i3 = 5;
                    break;
                case 5:
                    i3 = 6;
                    break;
                case 6:
                    i3 = 7;
                    break;
                case 7:
                    i3 = 8;
                    break;
                case 8:
                    i3 = 9;
                    break;
                case Barcode.WIFI /* 9 */:
                    i3 = 10;
                    break;
                case Barcode.GEO /* 10 */:
                    i3 = 11;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    i3 = 12;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    i3 = 13;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    i3 = 14;
                    break;
                default:
                    throw new RuntimeException(null, null);
            }
            abokVarN.n();
            zqp zqpVar6 = (zqp) abokVarN.b;
            zqpVar6.g = i3 - 1;
            zqpVar6.a |= 32;
            zhr zhrVarA = jus.a(jfwVar.f, false);
            abokVarN.n();
            zqp zqpVar7 = (zqp) abokVarN.b;
            zqpVar7.h = zhrVarA.Y;
            zqpVar7.a |= 64;
            boolean z = jfwVar.g;
            abokVarN.n();
            zqp zqpVar8 = (zqp) abokVarN.b;
            zqpVar8.a |= 128;
            zqpVar8.i = z;
            zqp zqpVar9 = (zqp) abokVarN.k();
            rtd rtdVar = jusVar.i;
            abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zjl zjlVar = (zjl) abokVarN2.b;
            zjlVar.e = 52;
            zjlVar.a |= 1;
            abokVarN2.n();
            zjl zjlVar2 = (zjl) abokVarN2.b;
            zqpVar9.getClass();
            zjlVar2.V = zqpVar9;
            zjlVar2.b |= 268435456;
            rtdVar.i(abokVarN2);
            jko jkoVar = this.k;
            synchronized (jkoVar.j) {
                jkoVar.p = true;
                jkoVar.k = null;
                jkoVar.b();
            }
            this.L.a();
        }
    }

    public final void d() {
        i(false, 2);
        this.f.n(false, swi.d);
    }

    public final void e(boolean z) {
        this.c.h.a(Boolean.TRUE);
        if (this.ab.compareAndSet(false, true)) {
            i(false, 4);
            jij jijVar = this.f.e;
            if (z) {
                jijVar.a(new jih(jijVar, 2));
            } else {
                jijVar.a(new jih(jijVar, 3));
            }
        }
    }

    public final void f(jfr jfrVar) {
        if (this.E == jfr.h) {
            ((zaz) a.c().O(602)).v("updateState() - Already CLOSED, ignoring state update to %s", jfrVar);
        } else {
            jfr jfrVar2 = this.E;
            this.E = jfrVar;
        }
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
        ((zaz) a.c().O(581)).v("Encoder error: %s", uxsVar);
        if (this.E == jfr.e || this.E == jfr.f) {
            kqh kqhVar = kph.a;
            if (uxsVar.o) {
                i(true, 3);
            }
            this.f.g(uxsVar);
        }
    }

    public final boolean h() {
        return this.k.f("VideoRecording");
    }

    public final void i(boolean z, int i) {
        if (this.E == jfr.e || this.E == jfr.f) {
            f(jfr.g);
            Iterator it = this.C.iterator();
            while (it.hasNext()) {
                ((jfp) it.next()).b();
            }
            this.l.b();
            jdq jdqVar = this.T;
            if (jdqVar == null) {
                throw new IllegalStateException("Required value was null.");
            }
            this.z = adyi.s(this.q, null, 0, new jeg(jdqVar, z, i, this, null), 3);
        }
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void p(long j, int i) {
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void r(long j) {
    }
}
