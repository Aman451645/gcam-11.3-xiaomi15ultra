package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ogq {
    private final set A;
    private final rpz C;
    private final rtd D;
    public final swj a;
    public final ski b;
    public final ssn c;
    public final ScheduledExecutorService d;
    public final jcu f;
    public final psh g;
    public final uun h;
    public final uwc i;
    public final acse j;
    public final boolean k;
    public final scr m;
    public final kau n;
    public final szz o;
    public final ted u;
    public final svf v;
    public final puq w;
    public final ksv x;
    public final phl y;
    private final ohw z;
    public final AtomicReference l = new AtomicReference();
    private uul B = new uul();
    public volatile ScheduledFuture p = null;
    public boolean q = false;
    public boolean r = false;
    public boolean s = false;
    public boolean t = false;
    public final Handler e = new Handler(Looper.getMainLooper());

    public ogq(ksv ksvVar, psh pshVar, jcu jcuVar, swj swjVar, ted tedVar, ski skiVar, AtomicBoolean atomicBoolean, ssn ssnVar, ScheduledExecutorService scheduledExecutorService, rpz rpzVar, svf svfVar, puq puqVar, ohw ohwVar, phl phlVar, uun uunVar, kau kauVar, rtd rtdVar, scr scrVar, set setVar, uwc uwcVar, acse acseVar, szz szzVar) {
        this.g = pshVar;
        this.f = jcuVar;
        this.a = swjVar;
        this.b = skiVar;
        this.c = ssnVar;
        this.d = scheduledExecutorService;
        this.C = rpzVar;
        this.v = svfVar;
        this.w = puqVar;
        this.z = ohwVar;
        this.y = phlVar;
        this.u = tedVar;
        this.h = uunVar;
        this.D = rtdVar;
        this.n = kauVar;
        this.m = scrVar;
        this.x = ksvVar;
        this.A = setVar;
        this.i = uwcVar;
        this.j = acseVar;
        this.o = szzVar;
        kqi kqiVar = kqt.a;
        boolean zN = ksvVar.n(krg.m);
        boolean zN2 = ksvVar.n(krg.o);
        this.k = zN2;
        swjVar.S(zN || zN2);
        swjVar.T(new ogp(this, ohwVar, zN, atomicBoolean, tedVar));
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Queue] */
    public final void a() {
        this.B.close();
        this.B = new uul();
        if (this.r) {
            boolean z = this.k;
            if (z) {
                ted tedVar = this.u;
                tedVar.b();
                tedVar.c.setImageDrawable(tedVar.a());
                tedVar.b.bringToFront();
                tedVar.d.a(Boolean.FALSE);
            }
            if (!this.q) {
                this.t = true;
                return;
            }
            if (this.p != null) {
                this.p.cancel(false);
                this.p = null;
            }
            ohw ohwVar = this.z;
            ohwVar.d();
            if (ohwVar.e.isPresent()) {
                uwc uwcVar = ohwVar.a;
                uwcVar.d();
                ohwVar.e.get();
                uwcVar.a(ohwVar.e.get());
            }
            ohwVar.f = 0.0f;
            ohwVar.g = 0.0f;
            ohwVar.e = Optional.empty();
            ohwVar.b.d();
            ohwVar.i = 0.0f;
            this.b.b(false);
            this.m.d(false);
            if (z && this.u.d()) {
                rtd rtdVar = this.D;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 64;
                zjlVar.a |= 1;
                abok abokVarN2 = zrc.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zrc zrcVar = (zrc) abokVarN2.b;
                zrcVar.b = 2;
                zrcVar.a |= 1;
                long jCurrentTimeMillis = System.currentTimeMillis();
                abokVarN2.n();
                zrc zrcVar2 = (zrc) abokVarN2.b;
                zrcVar2.a |= 2;
                zrcVar2.c = jCurrentTimeMillis;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zrc zrcVar3 = (zrc) abokVarN2.k();
                zrcVar3.getClass();
                zjlVar2.ag = zrcVar3;
                zjlVar2.c |= 512;
                rtdVar.i(abokVarN);
                this.a.aD();
            } else {
                this.a.aC();
            }
            vav vavVar = (vav) this.y.d.poll();
            vavVar.getClass();
            vavVar.close();
            jcu jcuVar = this.f;
            jcuVar.z(jcuVar.l);
            jcuVar.f(jcv.b);
            this.g.n();
            this.c.t();
            this.n.e(true);
            uun uunVar = this.h;
            svf svfVar = this.v;
            svfVar.getClass();
            uunVar.c(new nun(svfVar, 16));
            svfVar.c();
            this.C.d(R.raw.video_stop, 0.6f, 1);
            this.A.l(6);
            this.w.h(ogq.class);
            this.q = false;
            this.t = false;
            this.r = false;
            this.s = false;
        }
    }
}
