package defpackage;

import android.app.Activity;
import android.content.IntentFilter;
import android.util.Size;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Map;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jdv implements jfp, vav {
    private static final zbb f = zbb.g("jdv");
    public final nsg a;
    public final swj b;
    public final nsf c;
    public final kow d;
    public jeh e;
    private final uvs g;
    private final juz h;
    private final uvs i;
    private final CopyOnWriteArrayList j;
    private skq k;
    private boolean l;
    private final uul m;
    private final mep n;
    private final ksv o;
    private final lmb p;
    private final vqi q;
    private final abfb r;
    private final emc s;

    public jdv(abfb abfbVar, uvs uvsVar, emc emcVar, nsg nsgVar, kow kowVar, swj swjVar, juz juzVar, lmb lmbVar, ksv ksvVar, vqi vqiVar, uvs uvsVar2, mep mepVar) {
        uvsVar.getClass();
        nsgVar.getClass();
        kowVar.getClass();
        swjVar.getClass();
        juzVar.getClass();
        lmbVar.getClass();
        ksvVar.getClass();
        vqiVar.getClass();
        uvsVar2.getClass();
        mepVar.getClass();
        this.r = abfbVar;
        this.g = uvsVar;
        this.s = emcVar;
        this.a = nsgVar;
        this.d = kowVar;
        this.b = swjVar;
        this.h = juzVar;
        this.p = lmbVar;
        this.o = ksvVar;
        this.q = vqiVar;
        this.i = uvsVar2;
        this.n = mepVar;
        this.j = new CopyOnWriteArrayList();
        this.k = ufz.cH();
        this.m = new uul();
        this.c = new jdu(this);
    }

    public final void a(jfp jfpVar) {
        this.j.addIfAbsent(jfpVar);
    }

    @Override // defpackage.jfp
    public final void b() {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).b();
        }
    }

    public final void c() {
        this.l = false;
        jeh jehVar = this.e;
        if (jehVar != null) {
            jehVar.close();
            this.e = null;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        c();
        this.m.close();
    }

    /* JADX WARN: Type inference failed for: r10v24, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Iterable, java.lang.Object] */
    public final void d(jfv jfvVar) {
        boolean z;
        int i;
        c();
        mep mepVar = this.n;
        mepVar.c();
        mepVar.d();
        abfb abfbVar = this.r;
        jeh jehVar = (jeh) new ivb((ivr) abfbVar.c, (ivf) abfbVar.a, (ivl) abfbVar.b).ac.a();
        jehVar.C.addIfAbsent(this);
        jehVar.D = jfvVar;
        int i2 = 2;
        if (jehVar.E == jfr.a) {
            jehVar.f(jfr.b);
            rud rudVar = jehVar.j;
            rudVar.b();
            rudVar.k(ruc.a);
            jlq jlqVar = jehVar.K;
            synchronized (jlqVar.e) {
                uul uulVar = jlqVar.d;
                rfk rfkVar = jlqVar.f;
                uvs uvsVarH = uvx.h(rfkVar.a, new jnu(1));
                jco jcoVar = new jco(jlqVar, 7);
                zuj zujVar = zuj.INSTANCE;
                uulVar.e(uvsVarH.gB(jcoVar, zujVar));
                uulVar.e(rfkVar.c.gB(new jco(jlqVar, 8), zujVar));
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");
                Activity activity = jlqVar.b;
                kqh kqhVar = kph.a;
                activity.registerReceiver(jlqVar.i, intentFilter);
            }
            jlt jltVar = jehVar.L;
            synchronized (jltVar.e) {
                int i3 = 10;
                if (!jltVar.f) {
                    if (jltVar.g) {
                        jltVar.a();
                    }
                    jltVar.g = true;
                    int i4 = jltVar.h + 1;
                    jltVar.h = i4;
                    jltVar.d.post(new dxc(jltVar, i4, i3));
                }
            }
            uul uulVar2 = jehVar.v;
            uulVar2.e(jehVar.e.aX(jehVar.F));
            uulVar2.e(jlqVar);
            uulVar2.e(jltVar);
            jfu jfuVar = new jfu();
            jfuVar.b(0);
            jfuVar.d(0);
            jfuVar.c(0);
            jfuVar.d = vky.b;
            jfuVar.i = 1;
            jfuVar.e(jfv.a);
            jfuVar.f = tfc.UNINITIALIZED;
            jfuVar.a(false);
            jfuVar.e(jehVar.D);
            jid jidVar = jehVar.b;
            vky vkyVar = jidVar.D;
            jfuVar.d = vkyVar;
            tfc tfcVar = jidVar.X;
            jfuVar.f = tfcVar;
            jehVar.x = jfuVar;
            jfz jfzVar = jehVar.J;
            vbr vbrVar = jfzVar.f;
            vbrVar.f("SKYA#LonelyRoad");
            synchronized (jfzVar.b) {
                jfzVar.i = jidVar.I;
                ymt ymtVar = jidVar.j;
                if (ymtVar.h()) {
                    rra rraVar = new rra();
                    rraVar.c(48000);
                    rraVar.b(2);
                    rraVar.a(0.3d);
                    rraVar.e = 1;
                    rraVar.c(((uwx) ymtVar.c()).c);
                    rraVar.b(((uwx) ymtVar.c()).e);
                    rraVar.e = true != jfz.c(vkyVar) ? 1 : 2;
                    rraVar.a(((Float) jfzVar.k.o(ksd.f).get()).floatValue());
                    if (rraVar.d != 7 || (i = rraVar.e) == 0) {
                        throw new IllegalStateException();
                    }
                    jfzVar.h = ymt.j(new rrb(rraVar.a, rraVar.b, rraVar.c, i));
                    jfzVar.a((rrb) jfzVar.h.c());
                }
                jfzVar.g = jfy.b;
            }
            vbrVar.g();
            if (jidVar.M) {
                ymt ymtVar2 = jehVar.o;
                if (ymtVar2.h()) {
                    uulVar2.e(((rwm) ymtVar2.c()).a(tfcVar));
                }
            }
            jko jkoVar = jehVar.k;
            jdy jdyVar = jehVar.G;
            jhz jhzVar = jehVar.c;
            synchronized (jkoVar.j) {
                jkoVar.k = jdyVar;
                jkoVar.p = false;
            }
            jkoVar.l = jkoVar.r.e(tfcVar);
            ArrayList arrayList = new ArrayList();
            arrayList.add(jkoVar.g);
            ksv ksvVar = jkoVar.q;
            int i5 = 12;
            int i6 = 11;
            if (ksvVar.n(kph.ak) && jidVar.d.e() && jidVar.c == uws.FPS_60) {
                jkq jkqVar = new jkq();
                jkqVar.c(jkoVar.c);
                jkqVar.c = "VideoRecordingEarlyStoppedWarning";
                jkqVar.b(true);
                jkqVar.d(ksvVar.n(kph.al) ? rwz.HEAT_CRITICAL : rwz.HEAT_SEVERE);
                jkqVar.b = new jih(jkoVar, i6);
                jkqVar.a = new jih(jkoVar, i5);
                arrayList.add(jkqVar.a());
            }
            if (ksvVar.n(kph.ai)) {
                arrayList.add(jkoVar.h);
            }
            if (jidVar.t) {
                jkq jkqVar2 = new jkq();
                jkqVar2.c(jkoVar.c);
                jkqVar2.c = "60To30FpsThrottle";
                z = true;
                jkqVar2.b(true);
                vop vopVar = jkoVar.d;
                jkqVar2.d(((vopVar.z || vopVar.F) && jidVar.c == uws.FPS_60 && jidVar.d.e()) ? rwz.HEAT_MODERATE : (rwz) Map.EL.getOrDefault(rxa.b, ksvVar.a(ksh.b).get(), rwz.HEAT_SEVERE));
                char[] cArr = null;
                jkqVar2.b = new idb(jkoVar, jidVar, jhzVar, 11, cArr);
                jkqVar2.a = new idb(jkoVar, jidVar, jhzVar, 12, cArr);
                arrayList.add(jkqVar2.a());
            } else {
                z = true;
                if (!jkoVar.g(jidVar)) {
                    arrayList.add(jkoVar.f);
                }
            }
            arrayList.add(jkoVar.e);
            arrayList.addAll(jkoVar.n);
            jkoVar.m = yuu.j(arrayList);
            yuu yuuVar = jkoVar.m;
            int size = yuuVar.size();
            for (int i7 = 0; i7 < size; i7++) {
                jks jksVar = (jks) yuuVar.get(i7);
                wdd wddVar = new wdd();
                wddVar.g(jksVar.c);
                wddVar.f(jksVar.d);
                wddVar.e(jksVar.e);
                wddVar.c(jksVar.f);
                String str = jksVar.g;
                wddVar.d(str);
                jksVar.a = wddVar.a();
                jkr jkrVar = jksVar.i;
                if (jkrVar != null) {
                    String str2 = String.format("%sDynamic", str);
                    jksVar.b = jkrVar.a(jidVar);
                    wdd wddVar2 = new wdd(jksVar.a);
                    wddVar2.g(jksVar.b);
                    wddVar2.d(str2);
                    jksVar.a = wddVar2.a();
                    rwz rwzVar = jksVar.b;
                }
            }
            int i8 = 3;
            Iterable$EL.forEach(jkoVar.m, new iqe(i8));
            jid jidVar2 = jehVar.b;
            ymt ymtVar3 = jidVar2.U;
            if (ymtVar3.h()) {
                ((Number) ymtVar3.c()).longValue();
                jehVar.M.c = ((Number) ymtVar3.c()).longValue();
                jehVar.v.e(new jdx(jehVar, i2));
            }
            aeck aeckVar = jehVar.r;
            adyi.s(aeckVar, null, 0, new jdl(jehVar, (advm) null, 6), 3);
            Iterator it = jehVar.C.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                ((jfp) next).k();
            }
            if (jehVar.U.b()) {
                kwa kwaVar = jehVar.Q;
                kwaVar.i = jidVar2;
                lqc lqcVar = kwaVar.k;
                khn khnVar = new khn(kwaVar, i5);
                zuj zujVar2 = zuj.INSTANCE;
                kwaVar.f = lqcVar.d.gB(khnVar, zujVar2);
                kwaVar.g = lqcVar.b.gB(new khn(kwaVar, 13), zujVar2);
                kwaVar.h = kwaVar.c.gB(new khn(kwaVar, 14), zujVar2);
                kwaVar.b();
            }
            if (jehVar.W.q()) {
                jehVar.P.a(jidVar2);
            }
            ksz kszVar = jehVar.V;
            tpw tpwVar = jehVar.Z;
            tpwVar.getClass();
            joy.b(kszVar.a, (ksp) kszVar.b, "onSessionStarted", kszVar.c, new jnt(tpwVar, i8));
            juv juvVar = jehVar.d;
            Size size2 = jidVar2.f;
            szq szqVarB = szq.b(jidVar2.D, size2, val.g(size2), (!jidVar2.Q || ((ksz) juvVar.b).a() != 2) ? false : z ? ymt.j(35) : ylm.a);
            ljy ljyVar = jidVar2.ad;
            Object obj = juvVar.a;
            Object obj2 = ljyVar.b;
            zvp zvpVarE = ((szh) obj).e(szqVarB, Integer.valueOf(((vkz) obj2).g()));
            zvpVarE.getClass();
            jehVar.w = zvpVarE;
            if (!jehVar.i.e() || (!jidVar2.O ? jidVar2.L : jehVar.t.a().b == 10)) {
                sto stoVar = jehVar.s;
                stf stfVar = (stf) stoVar.a.get(stm.HDR_NOT_AVAILABLE);
                if (stfVar != null) {
                    stoVar.e.f(stfVar);
                }
            } else {
                jehVar.s.c(stm.HDR_NOT_AVAILABLE);
            }
            jehVar.v.e(new jdx(adyi.s(aeckVar, null, 0, new gza(jehVar, (advm) null, 11), 3), 0));
            adyi.s(jehVar.q, null, 0, new jea(jehVar, null), 3);
            jew jewVar = jehVar.f;
            jewVar.s = jidVar2;
            jewVar.r.l(jidVar2);
            jewVar.c.c((phq) obj2);
            jewVar.k.c(new iio(jewVar, jidVar2, 19));
        }
        this.e = jehVar;
        vqi vqiVar = this.q;
        uul uulVar3 = this.m;
        uvs uvsVarH2 = uvx.h(this.i, new fan(14));
        uvsVarH2.getClass();
        vqiVar.m(uulVar3, uvsVarH2, new jdt(this, i2));
    }

    public final void e() {
        this.a.b(this.c);
        this.m.e(new jdx(this, 1));
    }

    public final void f() {
        tfc tfcVarB = this.p.b();
        if (tfcVarB == tfc.SLOW_MOTION || tfcVarB == tfc.AMBER) {
            ((zaz) f.c().O(555)).v("Camera switch not supported for %s", tfcVarB);
        } else {
            this.h.h(new jdt(this, 0));
        }
    }

    @Override // defpackage.jfp
    public final void g() {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).g();
        }
    }

    @Override // defpackage.jfp
    public final void h() {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).h();
        }
        jeh jehVar = this.e;
        if ((jehVar != null ? jehVar.E : null) == jfr.c) {
            if (!this.l) {
                emc emcVar = this.s;
                if (!iii.p(emcVar)) {
                    return;
                }
                if (emcVar.w() != null) {
                    emcVar.w().putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
                }
            }
            o(false);
            this.l = false;
        }
    }

    @Override // defpackage.jfp
    public final void hy(pbs pbsVar) {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).hy(pbsVar);
        }
    }

    @Override // defpackage.jfp
    public final void i() {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).i();
        }
    }

    @Override // defpackage.jfp
    public final void j() {
        d(jfv.g);
    }

    @Override // defpackage.jfp
    public final void k() {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).k();
        }
    }

    @Override // defpackage.jfp
    public final void l() {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).l();
        }
    }

    public final void m(int i) {
        jeh jehVar = this.e;
        if (jehVar != null) {
            boolean z = i == 0;
            jehVar.B = !z;
            uwc uwcVar = jehVar.c.f;
            uwcVar.a(Boolean.valueOf(z && ((Boolean) ((uvk) uwcVar).c).booleanValue()));
        }
    }

    @Override // defpackage.jfp
    public final void n(boolean z) {
        Iterator it = this.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((jfp) next).o(z);
        }
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
        jeh jehVar = this.e;
        if (jehVar != null) {
            int iOrdinal = jehVar.E.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                jfr jfrVar = jehVar.E;
                this.l = true;
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) {
                    jehVar.i(z, 1);
                    return;
                } else {
                    ((zaz) f.c().O(561)).v("Ignore shutter button click with state: %s", jehVar.E);
                    return;
                }
            }
            if (jehVar.E == jfr.c) {
                if (jehVar.B) {
                    jehVar.B = false;
                    return;
                }
                if (jehVar.h()) {
                    ((zaz) jeh.a.b().O(598)).s("Not starting recording since the device is thermally throttled");
                    return;
                }
                rvs rvsVar = jehVar.l.b;
                if (adyi.f(rvsVar, rvs.a)) {
                    ((zaz) jeh.a.c().O(580)).s("Can't get current device storage.");
                } else if (!rvsVar.b()) {
                    ((zaz) jeh.a.c().O(597)).s("Not starting recording since the device storage is low.");
                    jehVar.e(false);
                    return;
                }
                jid jidVar = jehVar.b;
                if (!jidVar.t || !jehVar.k.f("60To30FpsThrottle")) {
                    jhz jhzVar = jehVar.c;
                    jhzVar.n.a(jidVar.q);
                }
                jehVar.f(jfr.d);
                jehVar.A = adyi.s(jehVar.q, null, 0, new jef(jehVar, null), 3);
            }
        }
    }

    public final void p() {
        jeh jehVar = this.e;
        if (jehVar != null) {
            int iOrdinal = jehVar.E.ordinal();
            if (iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) {
                adyi.s(jehVar.q, null, 0, new gza(jehVar, (advm) null, 12, (byte[]) null), 3);
            } else {
                ((zaz) f.c().O(564)).v("onSnapshotButtonClicked ignored with state: %s", jehVar.E);
            }
        }
    }

    public final void q() {
        jeh jehVar = this.e;
        if (jehVar != null) {
            if (jehVar.E.ordinal() != 2) {
                ((zaz) f.c().O(566)).v("onThumbnailButtonClicked ignored with state: %s", jehVar.E);
            } else {
                jehVar.B = true;
            }
        }
    }

    public final void r(boolean z) {
        jeh jehVar = this.e;
        if (jehVar != null) {
            jehVar.B = !z;
        }
    }

    public final void s(jfp jfpVar) {
        this.j.remove(jfpVar);
    }

    public final boolean t() {
        skq skqVar = (skq) this.g.d();
        boolean zD = tat.d(this.k, skqVar);
        if (zD) {
            this.k = skqVar;
        }
        return zD;
    }

    public final boolean u() {
        jeh jehVar;
        if (this.o.n(kqt.bu) || (jehVar = this.e) == null || jehVar.E != jfr.e) {
            return false;
        }
        jehVar.i(false, 1);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, vbr] */
    public final boolean v() throws Exception {
        jeh jehVar = this.e;
        if (jehVar == null) {
            return false;
        }
        if (jehVar.E.ordinal() != 4) {
            ((zaz) f.c().O(557)).v("onPauseButtonClicked ignored with state: %s", jehVar.E);
            return false;
        }
        jdq jdqVar = jehVar.T;
        if (jdqVar == null || jdqVar.G != jdj.b) {
            return false;
        }
        jdqVar.f("Pause recording.");
        vbq vbqVar = new vbq(jdqVar.m, "CamcorderRecordingSession#Pause");
        try {
            jdqVar.R.j(1);
            Iterator it = jdqVar.C.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                ((jjl) next).i();
            }
            adyi.s(jdqVar.e, null, 0, new gza(jdqVar, (advm) null, 7, (byte[]) null), 3);
            abfb abfbVar = jdqVar.V;
            joy.b(abfbVar.c, (ksp) abfbVar.a, "onRecordingPaused", abfbVar.b, new jou(2));
            adyd.w(vbqVar, null);
            jehVar.f(jfr.f);
            return true;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                adyd.w(vbqVar, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, vbr] */
    public final boolean w() throws Exception {
        jeh jehVar = this.e;
        int i = 0;
        if (jehVar == null) {
            return false;
        }
        if (jehVar.E.ordinal() != 5) {
            ((zaz) f.c().O(560)).v("onResumeButtonClicked ignored with state: %s", jehVar.E);
            return false;
        }
        jdq jdqVar = jehVar.T;
        if (jdqVar == null || jdqVar.G != jdj.c) {
            return false;
        }
        jdqVar.f("Resume recording.");
        vbq vbqVar = new vbq(jdqVar.m, "CamcorderRecordingSession#Resume");
        try {
            ((rpz) jdqVar.U.a).d(R.raw.video_start, 0.6f, 1);
            jdqVar.R.j(2);
            Iterator it = jdqVar.C.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                ((jjl) next).j();
            }
            jdqVar.H = adyi.s(jdqVar.e, null, 0, new gza(jdqVar, (advm) null, 8, (char[]) null), 3);
            abfb abfbVar = jdqVar.V;
            joy.b(abfbVar.c, (ksp) abfbVar.a, "onRecordingResumed", abfbVar.b, new jou(i));
            adyd.w(vbqVar, null);
            jehVar.f(jfr.e);
            return true;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                adyd.w(vbqVar, th);
                throw th2;
            }
        }
    }

    public final void x() {
        d(jfv.b);
    }
}
