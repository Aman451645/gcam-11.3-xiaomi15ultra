package defpackage;

import android.app.Activity;
import android.os.SystemClock;
import com.google.android.libraries.performance.primes.metrics.crash.NativeCrashHandlerImpl;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxx extends wxv implements wwy, wvm, wvd {
    public volatile wth a;
    public final acse b;
    public final adsx d;
    public final adsx e;
    public final wxn f;
    public final xbq g;
    public final vfx h;
    private final Executor j;
    private final www k;
    private final ymt l;
    private final wvh m;
    private final adsx r;
    private final ymt s;
    private final adsx t;
    private final adsx u;
    private final uvb v;
    private final vfx w;
    private final AtomicBoolean i = new AtomicBoolean();
    private final AtomicInteger n = new AtomicInteger();
    private final AtomicInteger o = new AtomicInteger();
    private final AtomicInteger p = new AtomicInteger();
    private final AtomicBoolean q = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public wxx(aenb aenbVar, Executor executor, acse acseVar, ymt ymtVar, uvb uvbVar, wvh wvhVar, vfx vfxVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, wxn wxnVar, xbq xbqVar, ymt ymtVar2, adsx adsxVar4, adsx adsxVar5, vfx vfxVar2) {
        this.b = acseVar;
        this.l = ymtVar;
        this.v = uvbVar;
        this.m = wvhVar;
        this.w = vfxVar;
        this.k = aenbVar.h(zuj.INSTANCE, acseVar, null);
        this.j = executor;
        this.r = adsxVar;
        this.d = adsxVar2;
        this.e = adsxVar3;
        this.f = wxnVar;
        this.g = xbqVar;
        this.s = ymtVar2;
        this.t = adsxVar4;
        this.u = adsxVar5;
        this.h = vfxVar2;
    }

    private final void p(int i, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        this.j.execute(new zwj(new wzv(this, atomicInteger, i, 1)));
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void b(Activity activity) {
    }

    @Override // defpackage.wvm
    public final void c(Activity activity) {
        this.j.execute(new zwj(new vxt(this, 3)));
    }

    @Override // defpackage.wvm
    public final void d(Activity activity) {
        this.a = new wth(activity.getClass().getSimpleName());
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void e(Activity activity) {
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    @Override // defpackage.wwy
    public final void eW() {
        ((NativeCrashHandlerImpl) ((ymz) this.l).a.a()).a(this);
        this.v.f(this);
        this.m.a(this);
        p(3, this.n);
        this.j.execute(new zwj(new vxt(this, 2)));
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void f(int i) {
    }

    @Override // defpackage.wvd
    public final void g(wth wthVar) {
        this.a = null;
    }

    @Override // defpackage.wvm
    public final void h() {
        if (this.q.getAndSet(true)) {
            return;
        }
        p(4, this.o);
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.wvd
    public final /* synthetic */ void j(wth wthVar) {
    }

    @Override // defpackage.wxv
    public final void k() {
        if (this.i.compareAndSet(false, true)) {
            Thread.setDefaultUncaughtExceptionHandler(new wxw(this, Thread.getDefaultUncaughtExceptionHandler()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x015b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0171  */
    /* JADX WARN: Code duplicated, block: B:52:0x0187  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x01cb A[PHI: r8 r17
      0x01cb: PHI (r8v2 aepr) = (r8v1 aepr), (r8v22 aepr), (r8v22 aepr) binds: [B:57:0x01c7, B:54:0x01c0, B:55:0x01c2] A[DONT_GENERATE, DONT_INLINE]
      0x01cb: PHI (r17v1 boolean) = (r17v0 boolean), (r17v11 boolean), (r17v11 boolean) binds: [B:57:0x01c7, B:54:0x01c0, B:55:0x01c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x01d9 A[Catch: InterruptedException -> 0x0249, all -> 0x0250, TryCatch #8 {InterruptedException -> 0x0249, all -> 0x0250, blocks: (B:59:0x01cd, B:61:0x01d9, B:63:0x01ea, B:62:0x01e2), top: B:89:0x01cd }] */
    /* JADX WARN: Code duplicated, block: B:62:0x01e2 A[Catch: InterruptedException -> 0x0249, all -> 0x0250, TryCatch #8 {InterruptedException -> 0x0249, all -> 0x0250, blocks: (B:59:0x01cd, B:61:0x01d9, B:63:0x01ea, B:62:0x01e2), top: B:89:0x01cd }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0258 A[LOOP:0: B:66:0x0250->B:68:0x0258, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x0262  */
    /* JADX WARN: Code duplicated, block: B:78:0x0289 A[LOOP:2: B:76:0x0281->B:78:0x0289, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x028f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0292 A[LOOP:1: B:74:0x0279->B:82:0x0292, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r11v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r8v19, types: [zaz, zbp] */
    public final void l(aepr aeprVar, wyn wynVar) {
        boolean z;
        aepr aeprVar2;
        boolean z2;
        boolean zD;
        adsx adsxVar;
        int i;
        aepo aepoVar;
        int iAk;
        wxl wxlVar = (wxl) this.b.a();
        if (wxlVar.c()) {
            ymt ymtVar = this.s;
            wuv wuvVarA = ymtVar.h() ? ((wuw) ymtVar.c()).a() : wuv.a;
            boolean z3 = true;
            try {
                if (m()) {
                    wxn wxnVar = this.f;
                    if (((AtomicBoolean) wxnVar.g).getAndSet(false)) {
                        Object obj = wxnVar.a;
                        abok abokVarN = aepo.DEFAULT_INSTANCE.n();
                        wyb wybVar = (wyb) obj;
                        wxo wxoVar = (wxo) wybVar.d.a();
                        if (SystemClock.uptimeMillis() - wybVar.a <= wxoVar.d) {
                            ?? r12 = wybVar.b;
                            ?? r0 = wybVar.c;
                            ymt ymtVar2 = (ymt) r12.iF();
                            boolean zH = ymtVar2.h();
                            Object objIF = r0.iF();
                            if (zH) {
                                ymt ymtVar3 = (ymt) objIF;
                                if (ymtVar3.h()) {
                                    wxm wxmVar = new wxm((File) ymtVar2.c(), (String) ymtVar3.c());
                                    int iA = wxmVar.a();
                                    abokVarN.n();
                                    aepo aepoVar2 = (aepo) abokVarN.b;
                                    aepoVar2.a |= 2;
                                    aepoVar2.c = iA;
                                    int i2 = iA + 1;
                                    if (i2 >= wxoVar.c) {
                                        abokVarN.n();
                                        aepo aepoVar3 = (aepo) abokVarN.b;
                                        aepoVar3.b = 5;
                                        aepoVar3.a |= 1;
                                        aepoVar = (aepo) abokVarN.k();
                                    } else {
                                        if (!wxmVar.c()) {
                                            z = z3;
                                            break;
                                        }
                                        wxmVar.b++;
                                        abok abokVarN2 = wxt.DEFAULT_INSTANCE.n();
                                        int i3 = wxmVar.b;
                                        abokVarN2.n();
                                        wxt wxtVar = (wxt) abokVarN2.b;
                                        wxtVar.a |= 1;
                                        wxtVar.b = i3;
                                        wxt wxtVar2 = (wxt) abokVarN2.k();
                                        boolean z4 = false;
                                        while (true) {
                                            try {
                                                FileOutputStream fileOutputStream = new FileOutputStream(wxmVar.b());
                                                try {
                                                    wxtVar2.h(fileOutputStream);
                                                    fileOutputStream.close();
                                                    z = z3;
                                                    break;
                                                } catch (Throwable th) {
                                                    z = z3;
                                                    try {
                                                        try {
                                                            fileOutputStream.close();
                                                        } catch (Throwable th2) {
                                                            th.addSuppressed(th2);
                                                        }
                                                        throw th;
                                                    } catch (FileNotFoundException unused) {
                                                        if (z4) {
                                                            if (i2 >= wxoVar.b) {
                                                                abokVarN.n();
                                                                aepo aepoVar4 = (aepo) abokVarN.b;
                                                                aepoVar4.b = 4;
                                                                aepoVar4.a |= 1;
                                                                aepoVar = (aepo) abokVarN.k();
                                                            } else {
                                                                abokVarN.n();
                                                                aepo aepoVar5 = (aepo) abokVarN.b;
                                                                aepoVar5.b = 3;
                                                                aepoVar5.a |= 1;
                                                                aepoVar = (aepo) abokVarN.k();
                                                            }
                                                            abok abokVarI = aeprVar.I();
                                                            abokVarI.n();
                                                            aepr aeprVar3 = (aepr) abokVarI.b;
                                                            aepoVar.getClass();
                                                            aeprVar3.k = aepoVar;
                                                            aeprVar3.a |= 2048;
                                                            aeprVar2 = (aepr) abokVarI.k();
                                                            iAk = a.ak(aepoVar.b);
                                                            if (iAk == 0) {
                                                                z2 = false;
                                                            } else {
                                                                z2 = false;
                                                            }
                                                            zD = xmf.d(Thread.currentThread());
                                                            adsxVar = this.r;
                                                            if (zD) {
                                                                i = ((wxz) adsxVar.a()).a;
                                                            } else {
                                                                i = ((wxz) adsxVar.a()).b;
                                                            }
                                                            long j = i;
                                                            www wwwVar = this.k;
                                                            wws wwsVarA = wwt.a();
                                                            abok abokVarN3 = aeqd.DEFAULT_INSTANCE.n();
                                                            abokVarN3.n();
                                                            aeqd aeqdVar = (aeqd) abokVarN3.b;
                                                            aeprVar2.getClass();
                                                            aeqdVar.g = aeprVar2;
                                                            aeqdVar.a |= 64;
                                                            wwsVarA.g((aeqd) abokVarN3.k());
                                                            wwsVarA.g = wuvVarA;
                                                            wwsVarA.c(wxlVar.b);
                                                            wwsVarA.i(((Boolean) this.t.a()).booleanValue());
                                                            wwsVarA.f(((Long) this.u.a()).intValue());
                                                            wwsVarA.e = wynVar;
                                                            wwwVar.a(wwsVarA.a()).get(j, TimeUnit.MILLISECONDS);
                                                            while (this.n.getAndDecrement() > 0) {
                                                                n(3, wxlVar);
                                                            }
                                                            if (m()) {
                                                                o(6, wxlVar, ((wxo) this.e.a()).e);
                                                            }
                                                            while (this.o.getAndDecrement() > 0) {
                                                                n(4, wxlVar);
                                                            }
                                                            while (this.p.getAndDecrement() > 0) {
                                                                n(5, wxlVar);
                                                            }
                                                            if (z2) {
                                                                ymt ymtVar4 = wxlVar.c;
                                                            }
                                                        }
                                                        wxmVar.a.mkdirs();
                                                        z3 = z;
                                                        z4 = z3;
                                                    } catch (IOException e) {
                                                        e = e;
                                                        ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8138)).s("failed to write counter to disk.");
                                                        if (i2 >= wxoVar.b) {
                                                            abokVarN.n();
                                                            aepo aepoVar6 = (aepo) abokVarN.b;
                                                            aepoVar6.b = 4;
                                                            aepoVar6.a |= 1;
                                                            aepoVar = (aepo) abokVarN.k();
                                                        } else {
                                                            abokVarN.n();
                                                            aepo aepoVar7 = (aepo) abokVarN.b;
                                                            aepoVar7.b = 3;
                                                            aepoVar7.a |= 1;
                                                            aepoVar = (aepo) abokVarN.k();
                                                        }
                                                        abok abokVarI2 = aeprVar.I();
                                                        abokVarI2.n();
                                                        aepr aeprVar4 = (aepr) abokVarI2.b;
                                                        aepoVar.getClass();
                                                        aeprVar4.k = aepoVar;
                                                        aeprVar4.a |= 2048;
                                                        aeprVar2 = (aepr) abokVarI2.k();
                                                        iAk = a.ak(aepoVar.b);
                                                        if (iAk == 0) {
                                                            z2 = false;
                                                        } else {
                                                            z2 = false;
                                                        }
                                                        zD = xmf.d(Thread.currentThread());
                                                        adsxVar = this.r;
                                                        if (zD) {
                                                            i = ((wxz) adsxVar.a()).a;
                                                        } else {
                                                            i = ((wxz) adsxVar.a()).b;
                                                        }
                                                        long j2 = i;
                                                        www wwwVar2 = this.k;
                                                        wws wwsVarA2 = wwt.a();
                                                        abok abokVarN4 = aeqd.DEFAULT_INSTANCE.n();
                                                        abokVarN4.n();
                                                        aeqd aeqdVar2 = (aeqd) abokVarN4.b;
                                                        aeprVar2.getClass();
                                                        aeqdVar2.g = aeprVar2;
                                                        aeqdVar2.a |= 64;
                                                        wwsVarA2.g((aeqd) abokVarN4.k());
                                                        wwsVarA2.g = wuvVarA;
                                                        wwsVarA2.c(wxlVar.b);
                                                        wwsVarA2.i(((Boolean) this.t.a()).booleanValue());
                                                        wwsVarA2.f(((Long) this.u.a()).intValue());
                                                        wwsVarA2.e = wynVar;
                                                        wwwVar2.a(wwsVarA2.a()).get(j2, TimeUnit.MILLISECONDS);
                                                        while (this.n.getAndDecrement() > 0) {
                                                            n(3, wxlVar);
                                                        }
                                                        if (m()) {
                                                            o(6, wxlVar, ((wxo) this.e.a()).e);
                                                        }
                                                        while (this.o.getAndDecrement() > 0) {
                                                            n(4, wxlVar);
                                                        }
                                                        while (this.p.getAndDecrement() > 0) {
                                                            n(5, wxlVar);
                                                        }
                                                        if (z2) {
                                                            ymt ymtVar5 = wxlVar.c;
                                                        }
                                                    }
                                                }
                                            } catch (FileNotFoundException unused2) {
                                                z = z3;
                                            } catch (IOException e2) {
                                                e = e2;
                                                z = z3;
                                            }
                                            wxmVar.a.mkdirs();
                                            z3 = z;
                                            z4 = z3;
                                        }
                                        if (i2 >= wxoVar.b) {
                                            abokVarN.n();
                                            aepo aepoVar8 = (aepo) abokVarN.b;
                                            aepoVar8.b = 4;
                                            aepoVar8.a |= 1;
                                            aepoVar = (aepo) abokVarN.k();
                                        } else {
                                            abokVarN.n();
                                            aepo aepoVar9 = (aepo) abokVarN.b;
                                            aepoVar9.b = 3;
                                            aepoVar9.a |= 1;
                                            aepoVar = (aepo) abokVarN.k();
                                        }
                                    }
                                } else {
                                    z = true;
                                    abokVarN.n();
                                    aepo aepoVar10 = (aepo) abokVarN.b;
                                    aepoVar10.b = 6;
                                    aepoVar10.a |= 1;
                                    aepoVar = (aepo) abokVarN.k();
                                }
                            } else {
                                z = true;
                                abokVarN.n();
                                aepo aepoVar11 = (aepo) abokVarN.b;
                                aepoVar11.b = 6;
                                aepoVar11.a |= 1;
                                aepoVar = (aepo) abokVarN.k();
                            }
                            abok abokVarI3 = aeprVar.I();
                            abokVarI3.n();
                            aepr aeprVar5 = (aepr) abokVarI3.b;
                            aepoVar.getClass();
                            aeprVar5.k = aepoVar;
                            aeprVar5.a |= 2048;
                            aeprVar2 = (aepr) abokVarI3.k();
                            iAk = a.ak(aepoVar.b);
                            if (iAk == 0 && iAk == 5) {
                                z2 = z;
                            }
                            zD = xmf.d(Thread.currentThread());
                            adsxVar = this.r;
                            if (zD) {
                                i = ((wxz) adsxVar.a()).a;
                            } else {
                                i = ((wxz) adsxVar.a()).b;
                            }
                            long j3 = i;
                            www wwwVar3 = this.k;
                            wws wwsVarA3 = wwt.a();
                            abok abokVarN5 = aeqd.DEFAULT_INSTANCE.n();
                            abokVarN5.n();
                            aeqd aeqdVar3 = (aeqd) abokVarN5.b;
                            aeprVar2.getClass();
                            aeqdVar3.g = aeprVar2;
                            aeqdVar3.a |= 64;
                            wwsVarA3.g((aeqd) abokVarN5.k());
                            wwsVarA3.g = wuvVarA;
                            wwsVarA3.c(wxlVar.b);
                            wwsVarA3.i(((Boolean) this.t.a()).booleanValue());
                            wwsVarA3.f(((Long) this.u.a()).intValue());
                            wwsVarA3.e = wynVar;
                            wwwVar3.a(wwsVarA3.a()).get(j3, TimeUnit.MILLISECONDS);
                            while (this.n.getAndDecrement() > 0) {
                                n(3, wxlVar);
                            }
                            if (m() && !this.c.getAndSet(z)) {
                                o(6, wxlVar, ((wxo) this.e.a()).e);
                            }
                            while (this.o.getAndDecrement() > 0) {
                                n(4, wxlVar);
                            }
                            while (this.p.getAndDecrement() > 0) {
                                n(5, wxlVar);
                            }
                            if (z2) {
                                ymt ymtVar6 = wxlVar.c;
                            }
                        }
                        abokVarN.n();
                        aepo aepoVar12 = (aepo) abokVarN.b;
                        aepoVar12.b = 2;
                        aepoVar12.a |= 1;
                        aepoVar = (aepo) abokVarN.k();
                    } else {
                        abok abokVarN6 = aepo.DEFAULT_INSTANCE.n();
                        abokVarN6.n();
                        aepo aepoVar13 = (aepo) abokVarN6.b;
                        aepoVar13.b = 1;
                        aepoVar13.a |= 1;
                        aepoVar = (aepo) abokVarN6.k();
                    }
                    z = true;
                    abok abokVarI4 = aeprVar.I();
                    abokVarI4.n();
                    aepr aeprVar6 = (aepr) abokVarI4.b;
                    aepoVar.getClass();
                    aeprVar6.k = aepoVar;
                    aeprVar6.a |= 2048;
                    aeprVar2 = (aepr) abokVarI4.k();
                    iAk = a.ak(aepoVar.b);
                    if (iAk == 0) {
                    }
                    zD = xmf.d(Thread.currentThread());
                    adsxVar = this.r;
                    if (zD) {
                        i = ((wxz) adsxVar.a()).a;
                    } else {
                        i = ((wxz) adsxVar.a()).b;
                    }
                    long j4 = i;
                    www wwwVar4 = this.k;
                    wws wwsVarA4 = wwt.a();
                    abok abokVarN7 = aeqd.DEFAULT_INSTANCE.n();
                    abokVarN7.n();
                    aeqd aeqdVar4 = (aeqd) abokVarN7.b;
                    aeprVar2.getClass();
                    aeqdVar4.g = aeprVar2;
                    aeqdVar4.a |= 64;
                    wwsVarA4.g((aeqd) abokVarN7.k());
                    wwsVarA4.g = wuvVarA;
                    wwsVarA4.c(wxlVar.b);
                    wwsVarA4.i(((Boolean) this.t.a()).booleanValue());
                    wwsVarA4.f(((Long) this.u.a()).intValue());
                    wwsVarA4.e = wynVar;
                    wwwVar4.a(wwsVarA4.a()).get(j4, TimeUnit.MILLISECONDS);
                    while (this.n.getAndDecrement() > 0) {
                        n(3, wxlVar);
                    }
                    if (m()) {
                        o(6, wxlVar, ((wxo) this.e.a()).e);
                    }
                    while (this.o.getAndDecrement() > 0) {
                        n(4, wxlVar);
                    }
                    while (this.p.getAndDecrement() > 0) {
                        n(5, wxlVar);
                    }
                    if (z2) {
                        ymt ymtVar7 = wxlVar.c;
                    }
                }
                z = true;
                aeprVar2 = aeprVar;
                zD = xmf.d(Thread.currentThread());
                adsxVar = this.r;
                if (zD) {
                    i = ((wxz) adsxVar.a()).a;
                } else {
                    i = ((wxz) adsxVar.a()).b;
                }
                long j5 = i;
                www wwwVar5 = this.k;
                wws wwsVarA5 = wwt.a();
                abok abokVarN8 = aeqd.DEFAULT_INSTANCE.n();
                abokVarN8.n();
                aeqd aeqdVar5 = (aeqd) abokVarN8.b;
                aeprVar2.getClass();
                aeqdVar5.g = aeprVar2;
                aeqdVar5.a |= 64;
                wwsVarA5.g((aeqd) abokVarN8.k());
                wwsVarA5.g = wuvVarA;
                wwsVarA5.c(wxlVar.b);
                wwsVarA5.i(((Boolean) this.t.a()).booleanValue());
                wwsVarA5.f(((Long) this.u.a()).intValue());
                wwsVarA5.e = wynVar;
                wwwVar5.a(wwsVarA5.a()).get(j5, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused3) {
                Thread.currentThread().interrupt();
            } catch (Throwable unused4) {
            }
            z2 = false;
            while (this.n.getAndDecrement() > 0) {
                n(3, wxlVar);
            }
            if (m()) {
                o(6, wxlVar, ((wxo) this.e.a()).e);
            }
            while (this.o.getAndDecrement() > 0) {
                n(4, wxlVar);
            }
            while (this.p.getAndDecrement() > 0) {
                n(5, wxlVar);
            }
            if (z2) {
                ymt ymtVar8 = wxlVar.c;
            }
        }
    }

    public final boolean m() {
        return ((wxo) this.e.a()).a;
    }

    public final zvp n(int i, wxl wxlVar) {
        return o(i, wxlVar, wxlVar.a / 100.0f);
    }

    public final zvp o(int i, wxl wxlVar, float f) {
        if (!wxlVar.c()) {
            return zvl.a;
        }
        xbs xbsVarL = this.w.l(f);
        if (((Random) xbsVarL.b).nextFloat() >= xbsVarL.a) {
            return zvl.a;
        }
        www wwwVar = this.k;
        wws wwsVarA = wwt.a();
        abok abokVarN = aeqd.DEFAULT_INSTANCE.n();
        abok abokVarN2 = aeqc.DEFAULT_INSTANCE.n();
        float f2 = 1.0f / f;
        abokVarN2.n();
        aeqc aeqcVar = (aeqc) abokVarN2.b;
        aeqcVar.a |= 2;
        aeqcVar.c = (int) f2;
        abokVarN2.n();
        aeqc aeqcVar2 = (aeqc) abokVarN2.b;
        aeqcVar2.b = i - 1;
        aeqcVar2.a |= 1;
        abokVarN.n();
        aeqd aeqdVar = (aeqd) abokVarN.b;
        aeqc aeqcVar3 = (aeqc) abokVarN2.k();
        aeqcVar3.getClass();
        aeqdVar.t = aeqcVar3;
        aeqdVar.a |= 16777216;
        wwsVarA.g((aeqd) abokVarN.k());
        return wwwVar.a(wwsVarA.a());
    }
}
