package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.SystemClock;
import com.google.ar.core.ImageMetadata;
import java.util.concurrent.Executor;
import java.util.concurrent.Phaser;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rtd {
    public static final zbb a = zbb.g("rtd");
    private final Executor A;
    private final pjc B;
    public final String b;
    public final long c;
    public final adsx d;
    public final long e;
    public long f;
    public final String g;
    public final String h;
    public final ksp j;
    public long l;
    public final boolean m;
    public final Context n;
    public long q;
    public final boolean r;
    public final uvs s;
    public final rsv t;
    public final rsx u;
    public final rgt v;
    public final rhp x;
    public final ugj y;
    private final AtomicInteger z = new AtomicInteger(0);
    public long i = 0;
    public final Phaser k = new Phaser(1);
    public int w = 1;
    public final AtomicBoolean o = new AtomicBoolean(false);
    public final AtomicBoolean p = new AtomicBoolean(false);

    public rtd(Context context, long j, String str, String str2, Executor executor, ksp kspVar, boolean z, adsx adsxVar, pjc pjcVar, String str3, boolean z2, rgt rgtVar, uvs uvsVar, ActivityManager activityManager, rsv rsvVar, ugj ugjVar, rsx rsxVar, rhp rhpVar) {
        this.q = -1L;
        this.n = context;
        this.e = j;
        this.g = str;
        this.h = str2;
        this.A = executor;
        this.j = kspVar;
        this.m = z;
        this.d = adsxVar;
        this.B = pjcVar;
        this.b = str3;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        this.c = memoryInfo.totalMem;
        this.q = rld.a(context, 0);
        this.r = z2;
        this.v = rgtVar;
        this.s = uvsVar;
        this.t = rsvVar;
        this.y = ugjVar;
        this.u = rsxVar;
        this.x = rhpVar;
        abok abokVarN = rsu.DEFAULT_INSTANCE.n();
        abokVarN.n();
        rsu rsuVar = (rsu) abokVarN.b;
        rsuVar.a |= 1;
        rsuVar.b = j;
        activityManager.setProcessStateSummary(((rsu) abokVarN.k()).i());
    }

    private final void k(obx obxVar) {
        this.k.register();
        this.A.execute(new rdd(this, obxVar, 19, null));
    }

    public final void a(ynq ynqVar) {
        zwj zwjVar = new zwj(new fyl(ynqVar, 11));
        this.A.execute(zwjVar);
        c(zwjVar);
    }

    public final /* synthetic */ void b(zjl zjlVar) {
        i(zjlVar.I());
    }

    public final void c(zvp zvpVar) {
        final zhr zhrVarG = this.B.g();
        final long j = this.f;
        final int andIncrement = this.z.getAndIncrement();
        this.k.register();
        zvpVar.c(new zvd(zvpVar, new uuf(new vam() { // from class: rtb
            @Override // defpackage.vam
            public final void a(Object obj) {
                int iBp;
                int iBp2;
                abok abokVar = (abok) obj;
                Object[] objArr = new Object[0];
                if (abokVar == null) {
                    throw new ynx(xzh.ag("expected a non-null reference", objArr));
                }
                rtd rtdVar = this.a;
                int i = ((zjl) abokVar.b).e;
                int iBp3 = zek.bp(i);
                if ((iBp3 != 0 && iBp3 == 4) || (((iBp = zek.bp(i)) != 0 && iBp == 14) || ((iBp2 = zek.bp(i)) != 0 && iBp2 == 7))) {
                    String str = rtdVar.g;
                    abokVar.n();
                    zjl zjlVar = (zjl) abokVar.b;
                    str.getClass();
                    zjlVar.a |= 4;
                    zjlVar.f = str;
                }
                long j2 = rtdVar.q;
                if (j2 != -1) {
                    abokVar.n();
                    zjl zjlVar2 = (zjl) abokVar.b;
                    zjlVar2.c |= 8192;
                    zjlVar2.ak = j2;
                }
                int i2 = 1;
                if (rtdVar.r) {
                    abokVar.n();
                    zjl zjlVar3 = (zjl) abokVar.b;
                    zjlVar3.c |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    zjlVar3.an = true;
                }
                long j3 = rtdVar.e;
                zjl zjlVar4 = (zjl) abokVar.b;
                int iBp4 = zek.bp(zjlVar4.e);
                if (iBp4 != 0 && iBp4 == 104) {
                    zif zifVar = zjlVar4.aR;
                    if (zifVar == null) {
                        zifVar = zif.DEFAULT_INSTANCE;
                    }
                    j3 = zifVar.h;
                }
                long j4 = rtdVar.c;
                if (j4 > 0) {
                    abokVar.n();
                    zjl zjlVar5 = (zjl) abokVar.b;
                    zjlVar5.d |= 4194304;
                    zjlVar5.aV = j4;
                }
                boolean z = rtdVar.m;
                abokVar.n();
                zjl zjlVar6 = (zjl) abokVar.b;
                zjlVar6.a |= 536870912;
                zjlVar6.A = z;
                abokVar.n();
                zjl zjlVar7 = (zjl) abokVar.b;
                zjlVar7.b |= ImageMetadata.SHADING_MODE;
                zjlVar7.Q = j3;
                int iOrdinal = rtdVar.j.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        i2 = 3;
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                throw new RuntimeException(null, null);
                            }
                            i2 = 4;
                        }
                    } else {
                        i2 = 2;
                    }
                }
                zhr zhrVar = zhrVarG;
                int i3 = andIncrement;
                long j5 = j;
                abokVar.n();
                zjl zjlVar8 = (zjl) abokVar.b;
                zjlVar8.z = i2 - 1;
                zjlVar8.a |= 268435456;
                String str2 = rtdVar.b;
                abokVar.n();
                zjl zjlVar9 = (zjl) abokVar.b;
                str2.getClass();
                zjlVar9.b |= 4;
                zjlVar9.D = str2;
                abokVar.n();
                zjl zjlVar10 = (zjl) abokVar.b;
                zjlVar10.a |= 134217728;
                zjlVar10.y = j5;
                abokVar.n();
                zjl zjlVar11 = (zjl) abokVar.b;
                zjlVar11.a |= 67108864;
                zjlVar11.x = i3;
                abokVar.n();
                zjl zjlVar12 = (zjl) abokVar.b;
                zjlVar12.L = zhrVar.Y;
                zjlVar12.b |= 16384;
                ((obu) rtdVar.d.a()).b((zjl) abokVar.k());
                rtdVar.k.arriveAndDeregister();
            }
        })), this.A);
    }

    public final void d(zhr zhrVar, zoz zozVar, zpw zpwVar, Long l) {
        this.i = SystemClock.elapsedRealtime();
        abok abokVarN = zju.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zju zjuVar = (zju) abokVarN.b;
        zjuVar.b = zhrVar.Y;
        zjuVar.a |= 1;
        if (zozVar != null) {
            abokVarN.n();
            zju zjuVar2 = (zju) abokVarN.b;
            zjuVar2.c = zozVar;
            zjuVar2.a |= 4;
        }
        if (zpwVar != null) {
            abokVarN.n();
            zju zjuVar3 = (zju) abokVarN.b;
            zjuVar3.e = zpwVar;
            zjuVar3.a |= 64;
        }
        if (l != null) {
            long jLongValue = l.longValue();
            abokVarN.n();
            zju zjuVar4 = (zju) abokVarN.b;
            zjuVar4.a |= 32;
            zjuVar4.d = jLongValue;
        }
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 13;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zju zjuVar5 = (zju) abokVarN.k();
        zjuVar5.getClass();
        zjlVar2.l = zjuVar5;
        zjlVar2.a |= 512;
        rql.o(this, abokVarN2);
    }

    public final void e() throws InterruptedException, TimeoutException {
        Phaser phaser = this.k;
        int phase = phaser.getPhase();
        phaser.register();
        this.A.execute(new rvo(this, 1));
        phaser.arrive();
        phaser.awaitAdvanceInterruptibly(phase, 500L, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, zvp] */
    public final void f(zhr zhrVar, int i, ymt ymtVar, long j, long j2) {
        zvp zvlVar;
        zhr zhrVar2;
        abok abokVarN = zoi.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zoi zoiVar = (zoi) abokVarN.b;
        zoiVar.c = zhrVar.Y;
        zoiVar.a |= 2;
        abokVarN.n();
        zoi zoiVar2 = (zoi) abokVarN.b;
        zoiVar2.d = i - 1;
        zoiVar2.a |= 4;
        pjc pjcVar = this.B;
        zhr zhrVarG = pjcVar.g();
        abokVarN.n();
        zoi zoiVar3 = (zoi) abokVarN.b;
        zoiVar3.b = zhrVarG.Y;
        int i2 = 1;
        zoiVar3.a |= 1;
        abokVarN.n();
        zoi zoiVar4 = (zoi) abokVarN.b;
        zoiVar4.a |= 16;
        zoiVar4.f = j;
        abokVarN.n();
        zoi zoiVar5 = (zoi) abokVarN.b;
        zoiVar5.a |= 32;
        zoiVar5.g = j2;
        if (zhrVar == zhr.FILMSTRIP && this.i != 0 && ((zhrVar2 = (zhr) ((AtomicReference) pjcVar.a).get()) == zhr.HDR_PLUS || zhrVar2 == zhr.PHOTO_SPHERE || zhrVar2 == zhr.PHOTO_CAPTURE || zhrVar2 == zhr.VIDEO_CAPTURE || zhrVar2 == zhr.PANORAMA || zhrVar2 == zhr.COMICE)) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.i;
            abokVarN.n();
            zoi zoiVar6 = (zoi) abokVarN.b;
            zoiVar6.a |= 8;
            zoiVar6.e = ufz.bE(jElapsedRealtime);
        }
        zhrVar.getClass();
        AtomicReference atomicReference = (AtomicReference) pjcVar.a;
        zhr zhrVar3 = (zhr) atomicReference.get();
        if (zhrVar3 != zhr.UNKNOWN_MODE && zhrVar != zhr.MORE_MODES && zhrVar3 != zhrVar) {
            if (ymtVar.h()) {
                ?? C = ymtVar.c();
                qxq qxqVar = new qxq(6);
                zuj zujVar = zuj.INSTANCE;
                int i3 = ztx.c;
                ztw ztwVar = new ztw(C, qxqVar);
                C.c(ztwVar, zek.ar(zujVar, ztwVar));
                zvlVar = ztwVar;
            } else {
                zvlVar = new zvl(ylm.a);
            }
            qgv qgvVar = new qgv(20);
            zuj zujVar2 = zuj.INSTANCE;
            int i4 = zte.d;
            ztd ztdVar = new ztd(zvlVar, Throwable.class, qgvVar);
            zvlVar.c(ztdVar, zek.ar(zujVar2, ztdVar));
            rtc rtcVar = new rtc(abokVarN, i2);
            Executor executor = this.A;
            int i5 = ztx.c;
            ztw ztwVar2 = new ztw(ztdVar, rtcVar);
            ztdVar.c(ztwVar2, zek.ar(executor, ztwVar2));
            c(ztwVar2);
        }
        this.i = 0L;
        zhrVar.getClass();
        atomicReference.set(zhrVar);
    }

    public final void g(zhr zhrVar, vky vkyVar, float f, float f2, boolean z, boolean z2, zqs zqsVar, int i, boolean z3, ymt ymtVar, zlr zlrVar, boolean z4, int i2) {
        this.i = SystemClock.elapsedRealtime();
        obx obxVar = new obx(zhrVar, vkyVar == vky.a);
        obxVar.n(((Boolean) this.v.b(rgo.aA)).booleanValue());
        obxVar.q(true != z ? 2 : 4);
        obxVar.g(z2);
        obxVar.o(f);
        obxVar.d(f2);
        if (zqsVar != null) {
            abok abokVar = (abok) obxVar.b;
            abokVar.n();
            zjx zjxVar = (zjx) abokVar.b;
            zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
            zjxVar.o = zqsVar;
            zjxVar.a |= 8192;
        }
        obxVar.r(i);
        obxVar.h(z3);
        obxVar.c(zlrVar);
        obxVar.p(i2);
        obxVar.j((thk) this.s.d());
        if (z4) {
            obxVar.l(true);
        }
        if (ymtVar.h()) {
            obxVar.i((zoc) ymtVar.c());
        }
        zjv zjvVarD = this.x.d();
        if (zjvVarD != zjv.UNKNOWN) {
            obxVar.f(zjvVarD);
        }
        k(obxVar);
    }

    public final void h(zhr zhrVar, vky vkyVar, vcy vcyVar, float f, float f2, boolean z, float f3, zqu zquVar, int i, boolean z2, boolean z3) {
        this.i = SystemClock.elapsedRealtime();
        obx obxVar = new obx(zhrVar, vkyVar == vky.a);
        obxVar.n(((Boolean) this.v.b(rgo.aA)).booleanValue());
        obxVar.o(f);
        obxVar.d(f2);
        obxVar.q(true != z ? 2 : 4);
        obxVar.k(f3);
        obxVar.r(i);
        abok abokVar = (abok) obxVar.b;
        abokVar.n();
        zjx zjxVar = (zjx) abokVar.b;
        zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
        zquVar.getClass();
        zjxVar.K = zquVar;
        zjxVar.b |= 1024;
        obxVar.h(z2);
        obxVar.j((thk) this.s.d());
        if (z3) {
            obxVar.l(true);
        }
        if (vcyVar != null) {
            obxVar.e(vcyVar);
        }
        k(obxVar);
    }

    public final /* synthetic */ void i(abok abokVar) {
        a(new jvv(abokVar, 5));
    }

    public final /* synthetic */ void j(zhr zhrVar) {
        f(zhrVar, 2, ylm.a, 0L, 0L);
    }
}
