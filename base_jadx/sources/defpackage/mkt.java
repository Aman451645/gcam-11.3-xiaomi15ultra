package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mkt implements mky {
    public static final zbb a = zbb.g("mkt");
    public static final yvx b = yvx.I(4, 11, 10);
    public final icp c;
    public final mkv d;
    public final uwc e;
    public final Object f;
    public icv g;
    public iec h;
    public final zvw i;
    private final Duration j;
    private zvp k;
    private zvp l;

    public mkt(Context context, mkv mkvVar, Duration duration) {
        Optional.empty();
        icr icrVar = icr.a;
        icrVar.getClass();
        Duration duration2 = Duration.ZERO;
        duration2.getClass();
        Optional optionalEmpty = Optional.empty();
        Optional.empty().isPresent();
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool(new ics("AiCoreClientWorker"));
        executorServiceNewCachedThreadPool.getClass();
        Optional.empty().isPresent();
        ScheduledExecutorService scheduledExecutorService = icq.a;
        scheduledExecutorService.getClass();
        idn idnVar = new idn(new ict(context, executorServiceNewCachedThreadPool, icrVar, true, duration2, scheduledExecutorService, optionalEmpty));
        this.i = zek.at(Executors.newSingleThreadScheduledExecutor());
        this.e = new uvk(mla.a);
        this.f = new Object();
        this.c = idnVar;
        this.d = mkvVar;
        this.j = duration;
    }

    @Override // defpackage.mky
    public final int a() {
        synchronized (this.f) {
            icv icvVar = this.g;
            if (icvVar == null) {
                return -1;
            }
            return icvVar.d;
        }
    }

    public final idy b(yuu yuuVar) {
        idy idyVar = new idy();
        idyVar.i(0.1f);
        int i = 3;
        idyVar.j(3);
        yuu yuuVar2 = yyw.a;
        idyVar.f(yuuVar2);
        int i2 = 0;
        idyVar.h(0);
        idyVar.g(0);
        idyVar.e(0);
        idyVar.d(0);
        idyVar.c(0);
        int i3 = 1;
        idyVar.c = true;
        idyVar.g = (short) (idyVar.g | 64);
        idyVar.b(1);
        idyVar.d = 123;
        short s = idyVar.g;
        idyVar.e = icw.a;
        idyVar.b = 1.0f;
        idyVar.g = (short) (s | 7172);
        ieq ieqVar = ieq.a;
        ieqVar.getClass();
        idyVar.f = ieqVar;
        idyVar.a = yuu.j(yuuVar);
        idyVar.f(yuuVar2);
        iny inyVar = new iny(idyVar, 17);
        mkv mkvVar = this.d;
        Optional optional = mkvVar.c;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((idy) inyVar.a).i(((Float) obj).floatValue());
        }
        Optional optional2 = mkvVar.d;
        iny inyVar2 = new iny(idyVar, 18);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            Object obj3 = inyVar2.a;
            ((Integer) obj2).intValue();
            ((idy) obj3).j(1);
        }
        Optional optional3 = mkvVar.e;
        iny inyVar3 = new iny(idyVar, 19);
        if (true == optional3.isPresent()) {
            Object obj4 = optional3.get();
            Object obj5 = inyVar3.a;
            ((Integer) obj4).intValue();
            ((idy) obj5).b(1);
        }
        Optional optional4 = mkvVar.f;
        iny inyVar4 = new iny(idyVar, 20);
        int i4 = 2;
        if (true == optional4.isPresent()) {
            Object obj6 = optional4.get();
            Object obj7 = inyVar4.a;
            ((Integer) obj6).intValue();
            ((idy) obj7).e(2);
        }
        Optional optional5 = mkvVar.g;
        mks mksVar = new mks(idyVar, i3);
        if (true == optional5.isPresent()) {
            Object obj8 = optional5.get();
            Object obj9 = mksVar.a;
            ((Integer) obj8).intValue();
            ((idy) obj9).d(2);
        }
        Optional optional6 = mkvVar.h;
        mks mksVar2 = new mks(idyVar, i2);
        if (true == optional6.isPresent()) {
            Object obj10 = optional6.get();
            ((idy) mksVar2.a).c(((Integer) obj10).intValue());
        }
        Optional optional7 = mkvVar.i;
        mks mksVar3 = new mks(idyVar, i4);
        if (true == optional7.isPresent()) {
            Object obj11 = optional7.get();
            Object obj12 = mksVar3.a;
            ((Integer) obj11).intValue();
            ((idy) obj12).h(1);
        }
        Optional optional8 = mkvVar.j;
        mks mksVar4 = new mks(idyVar, i);
        if (true == optional8.isPresent()) {
            Object obj13 = optional8.get();
            Object obj14 = mksVar4.a;
            ((Integer) obj13).intValue();
            ((idy) obj14).g(100);
        }
        mkvVar.k.isPresent();
        return idyVar;
    }

    public final void c() {
        synchronized (this.f) {
            zvp zvpVar = this.l;
            if (zvpVar != null && !zvpVar.isDone()) {
                this.l.cancel(false);
            }
            uwc uwcVar = this.e;
            if (((mla) ((uvk) uwcVar).c).equals(mla.f)) {
                uwcVar.a(mla.c);
            }
        }
    }

    @Override // defpackage.mky
    public final void d() {
        this.e.a(mla.a);
        zvp zvpVar = this.k;
        if (zvpVar != null && !zvpVar.isDone()) {
            this.k.cancel(false);
        }
        ((idn) this.c).b();
        c();
        synchronized (this.f) {
            this.g = null;
            this.h = null;
        }
        this.i.shutdown();
    }

    public final void e() {
        this.e.a(mla.b);
        zvp zvpVarF = ((idn) this.c).f(3, 0, new idj(), "AiCore service failed to list features.");
        this.k = zvpVarF;
        zek.aI(zvpVarF, new idd(this, 4), zuj.INSTANCE);
    }

    public final boolean f(idz idzVar, mlb mlbVar) {
        uwc uwcVar = this.e;
        uvk uvkVar = (uvk) uwcVar;
        mla mlaVar = (mla) uvkVar.c;
        mla mlaVar2 = mla.f;
        boolean z = false;
        z = false;
        z = false;
        if (mlaVar.equals(mlaVar2)) {
            ((zaz) a.c().O(2703)).s("An inference request is already in progress.");
            mlbVar.a(mkq.b);
        } else {
            zvw zvwVar = this.i;
            if (zvwVar.isShutdown()) {
                mlbVar.a(mkq.b);
                return false;
            }
            if (((mla) uvkVar.c).equals(mla.a)) {
                ((zaz) a.c().O(2698)).s("AiCoreClient is unspecified. Please call createLlmService() to initialize it.");
                mlbVar.a(mkq.b);
                return false;
            }
            if (((mla) uvkVar.c).equals(mla.e)) {
                ((zaz) a.c().O(2697)).s("Feature is downloaded. But it's not ready to use.");
                mlbVar.a(mkq.b);
                return false;
            }
            if (!((mla) uvkVar.c).equals(mla.c)) {
                ((zaz) a.c().O(2696)).v("AiCoreClient is not ready to run inference. State: %s", uvkVar.c);
                mlbVar.a(mkq.b);
                return false;
            }
            synchronized (this.f) {
                iec iecVar = this.h;
                if (iecVar == null) {
                    mlbVar.a(mkq.b);
                } else {
                    uwcVar.a(mlaVar2);
                    try {
                        idp idpVarA = idp.a(iecVar.b);
                        zvp zvpVarT = ztx.t(iecVar.a(), new ida(iecVar, idzVar, z ? 1 : 0), iecVar.d);
                        iecVar.d(zvpVarT, 15, idpVarA);
                        zvp zvpVarAF = zek.aF(zvpVarT, this.j.toSeconds(), TimeUnit.SECONDS, zvwVar);
                        this.l = zvpVarAF;
                        zek.aI(zvpVarAF, new iuj(this, mlbVar, 3, (char[]) null), zuj.INSTANCE);
                        z = true;
                    } catch (RuntimeException e) {
                        this.e.a(mla.c);
                        ((zaz) ((zaz) a.c().i(e)).O(2701)).s("Failed to start Gemini AiCore inference.");
                        mlbVar.a(mkq.d);
                    }
                }
            }
        }
        return z;
    }

    @Override // defpackage.mky
    public final boolean g(String str, Bitmap bitmap, int i, mlb mlbVar) {
        if (str.isEmpty()) {
            ((zaz) a.c().O(2708)).s("Failed to run Gemini AiCore API. Text is empty.");
            mlbVar.a(mkq.b);
            return false;
        }
        if (bitmap.getConfig() != Bitmap.Config.ARGB_8888) {
            ((zaz) a.c().O(2700)).v("Image config is not ARGB_8888. Config: %s. Converting to ARGB_8888.", bitmap.getConfig());
            bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
        idy idyVarB = b(yuu.m(new idw(null, bitmap, 1), new idw(str, null, 0)));
        idyVarB.c(i);
        return f(idyVarB.a(), mlbVar);
    }

    @Override // defpackage.mky
    public final /* synthetic */ void h(String str, qqj qqjVar, mlb mlbVar) {
    }

    @Override // defpackage.mky
    public final /* synthetic */ void i(String str, Bitmap bitmap, qqj qqjVar, mlb mlbVar) {
    }
}
