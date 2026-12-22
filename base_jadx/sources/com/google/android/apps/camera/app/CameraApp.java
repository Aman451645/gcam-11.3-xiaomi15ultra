package com.google.android.apps.camera.app;

import android.app.Application;
import android.app.NotificationManager;
import android.app.UiModeManager;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.service.notification.StatusBarNotification;
import android.view.View;
import android.widget.Toast;
import com.google.android.apps.camera.app.CameraApp;
import com.google.ar.core.R;
import defpackage.aaas;
import defpackage.aaco;
import defpackage.aacq;
import defpackage.aarh;
import defpackage.aas;
import defpackage.acse;
import defpackage.acsg;
import defpackage.acsj;
import defpackage.acsk;
import defpackage.adtc;
import defpackage.adtj;
import defpackage.adwy;
import defpackage.adyi;
import defpackage.aenb;
import defpackage.dh;
import defpackage.gqa;
import defpackage.gqb;
import defpackage.gqc;
import defpackage.grr;
import defpackage.ijg;
import defpackage.ivr;
import defpackage.ixo;
import defpackage.ixs;
import defpackage.ixu;
import defpackage.ksp;
import defpackage.ksv;
import defpackage.nmm;
import defpackage.nmo;
import defpackage.npj;
import defpackage.oaa;
import defpackage.pjc;
import defpackage.rto;
import defpackage.rtp;
import defpackage.vaz;
import defpackage.vba;
import defpackage.vbj;
import defpackage.viz;
import defpackage.wtj;
import defpackage.wxe;
import defpackage.xao;
import defpackage.xap;
import defpackage.xdq;
import defpackage.xdr;
import defpackage.xjk;
import defpackage.xjl;
import defpackage.xjm;
import defpackage.xmf;
import defpackage.xmi;
import defpackage.xou;
import defpackage.xoz;
import defpackage.xpf;
import defpackage.xpl;
import defpackage.xpw;
import defpackage.xqc;
import defpackage.xqd;
import defpackage.xqf;
import defpackage.xqi;
import defpackage.xqj;
import defpackage.xzh;
import defpackage.ymt;
import defpackage.ymz;
import defpackage.yuu;
import defpackage.yvb;
import defpackage.yzb;
import defpackage.zaq;
import defpackage.zbb;
import defpackage.zdo;
import defpackage.zdp;
import defpackage.zdq;
import defpackage.zdx;
import defpackage.zdy;
import defpackage.zea;
import defpackage.zuj;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class CameraApp extends oaa implements acsk, nmm, xdq, gqb {
    public static final zbb a;
    private static final AtomicBoolean p;
    public NotificationManager b;
    public wtj c;
    public xjm d;
    public grr e;
    public ixs f;
    public vbj g;
    public ixu h;
    public ixo i;
    public acse j;
    public ksv k;
    public aenb l;
    public pjc m;
    private final adtc q = new adtj(new adwy() { // from class: iva
        /* JADX WARN: Type inference failed for: r2v53, types: [adsx, java.lang.Object] */
        @Override // defpackage.adwy
        public final Object a() {
            Set setBP;
            Trace.beginSection("CameraApp.component");
            CameraApp cameraApp = this.a;
            Resources resources = cameraApp.getResources();
            int identifier = resources.getIdentifier("supported_devices", "array", cameraApp.getPackageName());
            ixo ixoVar = null;
            if (identifier != 0) {
                String[] stringArray = resources.getStringArray(identifier);
                stringArray.getClass();
                setBP = aarh.bP(stringArray);
            } else {
                setBP = null;
            }
            if (setBP != null) {
                String str = Build.DEVICE;
                if (!setBP.contains(str)) {
                    throw new IllegalStateException(a.bY(str, "INCOMPATIBLE GCA BUILD: This APK does not support this device ('", "'). Please use an AAB to install GCA on this device."));
                }
            }
            try {
                String[] list = cameraApp.getApplicationContext().getAssets().list("camera_vkp");
                if (list == null || list.length == 0) {
                    Toast.makeText(cameraApp, R.string.invalid_apk_version, 0).show();
                    ((zaz) CameraApp.a.b().O(399)).s("Cannot start the Google Camera App since only the base APK split was detected");
                    System.exit(0);
                }
            } catch (IOException unused) {
                System.exit(0);
            }
            acst acstVar = iws.a;
            ivr ivrVar = new ivr(new pjc(cameraApp.o, (byte[]) null), new rrw((Application) cameraApp, cameraApp.getApplicationContext()), new rql(), new gge(), new gge(), new lem(), new iza(), new pjc((byte[]) null, (byte[]) null), new rql(), new noj(), new ufz(), new ufz(), new gtl(null), new noj(), new ufz(), new fvt(), new nwt());
            ksv ksvVar = (ksv) ivrVar.r.a();
            vbg vbgVarA = kzn.a(((vbf) ivrVar.E).a());
            cameraApp.m = new pjc(ksvVar, vbgVarA);
            cameraApp.b = ivrVar.d();
            cameraApp.l = new aenb((ksv) ivrVar.r.a(), ivrVar.ab, ivrVar.ad, ivrVar.af, ivrVar.aq);
            wtj wtjVar = (wtj) ivrVar.fv.a();
            wtjVar.getClass();
            cameraApp.c = wtjVar;
            ksv ksvVar2 = (ksv) ivrVar.r.a();
            ksvVar2.getClass();
            cameraApp.k = ksvVar2;
            xjm xjmVar = (xjm) ivrVar.fG.a();
            xjmVar.getClass();
            cameraApp.d = xjmVar;
            zek.at((ScheduledExecutorService) ivrVar.n.a()).getClass();
            grr grrVar = (grr) ivrVar.lt.a();
            grrVar.getClass();
            cameraApp.e = grrVar;
            ixs ixsVar = (ixs) ivrVar.be.a();
            ixsVar.getClass();
            cameraApp.f = ixsVar;
            ((lad) ivrVar.W.a()).getClass();
            ((uun) ivrVar.Y.a()).getClass();
            vbj vbjVar = (vbj) ivrVar.lv.a();
            vbjVar.getClass();
            cameraApp.g = vbjVar;
            cameraApp.h = new ixu(ivrVar.fM, ivrVar.lw);
            cameraApp.i = new ixo((lad) ivrVar.W.a());
            acse acseVarB = acso.b(ivrVar.pv);
            acseVarB.getClass();
            cameraApp.j = acseVarB;
            cameraApp.f().a.a();
            cameraApp.f().a.d();
            pjc pjcVar = cameraApp.m;
            if (pjcVar == null) {
                adyi.c("strictModePolicy");
                pjcVar = null;
            }
            kqi kqiVar = kqt.a;
            Object obj = pjcVar.a;
            aenb aenbVar = cameraApp.l;
            if (aenbVar == null) {
                adyi.c("cameraAppStartup");
                aenbVar = null;
            }
            Trace.beginSection("appStartup.start");
            yuu yuuVarN = yuu.n(aenbVar.b, aenbVar.a, aenbVar.d);
            int i = ((yyw) yuuVarN).d;
            for (int i2 = 0; i2 < i; i2++) {
                ((rrm) ((adsx) yuuVarN.get(i2)).a()).run();
            }
            Object obj2 = aenbVar.e;
            ((pvg) aenbVar.c.a()).run();
            Trace.endSection();
            StatusBarNotification[] activeNotifications = cameraApp.b().getActiveNotifications();
            if (activeNotifications != null) {
                for (StatusBarNotification statusBarNotification : activeNotifications) {
                    if (statusBarNotification.getId() != 774905668) {
                        cameraApp.b().cancel(statusBarNotification.getTag(), statusBarNotification.getId());
                    }
                }
            }
            ixs ixsVarC = cameraApp.c();
            ixu ixuVar = cameraApp.h;
            if (ixuVar == null) {
                adyi.c("uncaughtExceptionStatsRecorder");
                ixuVar = null;
            }
            ixsVarC.a(ixuVar);
            ixs ixsVarC2 = cameraApp.c();
            ixo ixoVar2 = cameraApp.i;
            if (ixoVar2 == null) {
                adyi.c("uncaughtExceptionBugReportPrompt");
            } else {
                ixoVar = ixoVar2;
            }
            ixsVarC2.a(ixoVar);
            Thread.setDefaultUncaughtExceptionHandler(new ixp(cameraApp.c(), Thread.getDefaultUncaughtExceptionHandler()));
            cameraApp.f().a.c();
            vbe.b.addHandler(cameraApp.e());
            vbe.a.addHandler(cameraApp.e());
            vbe.c.addHandler(cameraApp.e());
            vbe.d.addHandler(cameraApp.e());
            Trace.endSection();
            return ivrVar;
        }
    });

    /* JADX WARN: Multi-variable type inference failed */
    static {
        xap xapVar = xap.a;
        if (xapVar.b == null) {
            xapVar.b = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        }
        rtp.d(oaa.n);
        yuu yuuVar = npj.a;
        synchronized (vba.a) {
            zaq zaqVarListIterator = yuuVar.listIterator(0);
            while (zaqVarListIterator.hasNext()) {
                Class cls = (Class) zaqVarListIterator.next();
                String str = (String) vba.c.put(cls, "gcastartup");
                if (str != null && !str.equals("gcastartup")) {
                    throw new UnsatisfiedLinkError("Could not register " + String.valueOf(cls) + ". It was previously registered with: " + str);
                }
                vaz vazVar = (vaz) vba.b.get("gcastartup");
                if (vazVar == null) {
                    vba.b.put("gcastartup", new vaz("gcastartup"));
                } else if (vazVar.a()) {
                    throw new UnsatisfiedLinkError(String.format(null, "Registering \"%s\" after \"%s\" was loaded is racy.", cls.getSimpleName(), "gcastartup"));
                }
            }
        }
        a = zbb.g("com.google.android.apps.camera.app.CameraApp");
        p = new AtomicBoolean(false);
    }

    private final ivr i() {
        Object objA = this.q.a();
        objA.getClass();
        return (ivr) objA;
    }

    private final aacq j() {
        aaco aacoVar = new aaco(getApplicationContext(), new ijg(new aaas(this), 7));
        return new aacq(aacoVar.b, new aarh((byte[]) null), aaco.a, zuj.INSTANCE, aacoVar.c, new ijg(aacoVar, 8), 1);
    }

    @Override // defpackage.gqb
    public final gqc a() {
        gqa gqaVar = new gqa();
        grr grrVar = this.e;
        if (grrVar == null) {
            adyi.c("workerFactory");
            grrVar = null;
        }
        grrVar.getClass();
        gqaVar.a = grrVar;
        String packageName = getPackageName();
        packageName.getClass();
        gqaVar.b(packageName);
        return new gqc(gqaVar);
    }

    public final NotificationManager b() {
        NotificationManager notificationManager = this.b;
        if (notificationManager != null) {
            return notificationManager;
        }
        adyi.c("notificationManager");
        return null;
    }

    public final ixs c() {
        ixs ixsVar = this.f;
        if (ixsVar != null) {
            return ixsVar;
        }
        adyi.c("uncaughtExceptionListeners");
        return null;
    }

    @Override // defpackage.nmm
    public final nmo d(Class cls) {
        Object objCast = cls.cast(i());
        if (objCast != null) {
            return (nmo) objCast;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public final vbj e() {
        vbj vbjVar = this.g;
        if (vbjVar != null) {
            return vbjVar;
        }
        adyi.c("mainThreadThrowingLogHandler");
        return null;
    }

    public final wtj f() {
        wtj wtjVar = this.c;
        if (wtjVar != null) {
            return wtjVar;
        }
        adyi.c("primes");
        return null;
    }

    @Override // defpackage.xdq
    public final ymt g() {
        AtomicReference atomicReference = xdr.a;
        xmi xmiVar = new xmi();
        xmiVar.f = this;
        return new ymz(xmiVar.a());
    }

    @Override // defpackage.acsk
    public final acsg h() {
        ivr ivrVarI = i();
        return new acsj(yzb.b, yvb.j("waa", ivrVarI.qf, "com.google.android.libraries.mdi.download.foreground.dagger.NotificationReusingForegroundService", ivrVarI.qg));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Failed to find 'out' block for switch in B:18:0x0037. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.oaa, android.app.Application
    public final void onCreate() {
        boolean z;
        if (xzh.c == null) {
            if (!Process.isIsolated()) {
                String str = xzh.b;
                if (str == null) {
                    String strO = xzh.O();
                    if (strO == null) {
                        str = null;
                    } else {
                        int iIndexOf = strO.indexOf(58);
                        if (iIndexOf == -1) {
                            xzh.b = "";
                        } else {
                            xzh.b = strO.substring(iIndexOf);
                        }
                        str = xzh.b;
                    }
                }
                if (str != null) {
                    switch (str.hashCode()) {
                        case -737791795:
                            if (!str.equals(":primes_lifeboat")) {
                                if (str.startsWith(":privileged_process")) {
                                }
                            }
                            break;
                        case -733923188:
                            if (!str.equals(":learning_bg")) {
                                if (str.startsWith(":privileged_process")) {
                                }
                            }
                            break;
                        case 1771111950:
                            if (!str.equals(":train")) {
                                if (str.startsWith(":privileged_process")) {
                                }
                            }
                            break;
                        case 1892872565:
                            if (!str.equals(":leakcanary")) {
                                if (str.startsWith(":privileged_process")) {
                                }
                            }
                            break;
                        default:
                            z = str.startsWith(":privileged_process");
                            break;
                    }
                }
            }
            xzh.c = Boolean.valueOf(z);
        }
        if (xzh.c.booleanValue()) {
            super.onCreate();
            return;
        }
        try {
            Trace.beginSection("GCA_App#onCreate");
            rtp rtpVarC = rtp.c();
            rtpVarC.k(rto.a);
            Trace.beginSection("ProcessStablePhInit#onCreate");
            xdr.b(this);
            Trace.endSection();
            boolean zA = ksp.d.a(ksp.c);
            AtomicBoolean atomicBoolean = p;
            if (!zA) {
                if (!atomicBoolean.getAndSet(true)) {
                    try {
                        Trace.beginSection("#floggerConfig");
                        aacq aacqVar = new aacq(new zdp[]{new zdo(new zdo("CAM_", new zdo("", true, 2).b, 2).a, false, 2), j()}, 0);
                        zdq.b();
                        zdq.a(aacqVar);
                        zdx.a.c();
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                try {
                    Trace.beginSection("HierarchySnapshot#init");
                    HashSet<xou> hashSet = new HashSet();
                    HashSet hashSet2 = new HashSet();
                    hashSet.add(new xpw());
                    hashSet.add(new xqf(1));
                    hashSet.add(new xqc());
                    hashSet.add(new xqf(0));
                    hashSet.add(new xqi());
                    hashSet.add(new xqf(2));
                    hashSet.add(new xqj());
                    hashSet2.add(xqd.b);
                    hashSet2.add(xqd.a);
                    if (hashSet.isEmpty()) {
                        throw new IllegalStateException("No AttributeGenerators were registered. Try calling withCommonAttributeGenerators().");
                    }
                    ArrayList arrayList = new ArrayList();
                    for (final xou xouVar : hashSet) {
                        arrayList.add(new xpl() { // from class: xpg
                            @Override // defpackage.xpl
                            public final /* synthetic */ List a() {
                                return aduj.a;
                            }

                            @Override // defpackage.xpl
                            public final /* synthetic */ void b() {
                            }

                            @Override // defpackage.xpl
                            public final /* synthetic */ void c() {
                            }

                            @Override // defpackage.xpl
                            public final /* synthetic */ void d() {
                            }

                            @Override // defpackage.xpl
                            public final /* synthetic */ Object e() {
                                return adtr.a;
                            }

                            @Override // defpackage.xpl
                            public final void f(xpj xpjVar, View view) {
                                xouVar.a(xpjVar, view);
                            }

                            @Override // defpackage.xpl
                            public final /* synthetic */ void g(xpk xpkVar) {
                                xpkVar.getClass();
                            }
                        });
                    }
                    arrayList.addAll(hashSet2);
                    xoz xozVar = new xoz(new xpf(arrayList));
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("com.google.android.libraries.snapshot.action.CAPTURE_SNAPSHOT");
                    intentFilter.addAction("com.google.android.libraries.snapshot.action.GET_SNAPSHOTTER_INFO");
                    intentFilter.addAction("com.google.android.libraries.snapshot.action.RESET_COUNTERS");
                    intentFilter.setPriority(0);
                    registerReceiver(xozVar, intentFilter, 2);
                    Trace.endSection();
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            } else if (!atomicBoolean.getAndSet(true)) {
                try {
                    Trace.beginSection("#floggerConfig");
                    zdy zdyVar = zea.c;
                    boolean z2 = zdyVar.b;
                    int i = zdyVar.g;
                    zdy zdyVar2 = new zdy("CAM_", z2, 2, zdyVar.c, zdyVar.d, zdyVar.e, zdyVar.f);
                    zdy zdyVar3 = new zdy(zdyVar2.a, zdyVar2.b, 2, zdyVar2.c, true, zdyVar2.e, zdyVar2.f);
                    aacq aacqVar2 = new aacq(new zdp[]{new zdy(zdyVar3.a, false, 2, zdyVar3.c, zdyVar3.d, zdyVar3.e, zdyVar3.f), j()}, 0);
                    zdq.b();
                    zdq.a(aacqVar2);
                    zdx.a.c();
                    Trace.endSection();
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            }
            i();
            acse acseVar = this.j;
            if (acseVar == null) {
                adyi.c("cameraAppWarmup");
                acseVar = null;
            }
            registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) acseVar.a());
            super.onCreate();
            if (dh.b != -1) {
                dh.b = -1;
                synchronized (dh.e) {
                    try {
                        aas aasVar = new aas(dh.d);
                        while (aasVar.hasNext()) {
                            dh dhVar = (dh) ((WeakReference) aasVar.next()).get();
                            if (dhVar != null) {
                                dhVar.o();
                            }
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
            }
            UiModeManager uiModeManager = (UiModeManager) getSystemService("uimode");
            if (uiModeManager != null) {
                uiModeManager.setApplicationNightMode(0);
            }
            xap xapVar = xap.a;
            if (xmf.d(Thread.currentThread()) && xapVar.c == null) {
                xapVar.c = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                xmf.a().post(new viz(xapVar, 4, null));
                registerActivityLifecycleCallbacks(new xao(xapVar, this));
            }
            xjm xjmVar = this.d;
            if (xjmVar == null) {
                adyi.c("processInitializerRunner");
                xjmVar = null;
            }
            if (xjmVar.a) {
                xmf.c();
            }
            xjmVar.b.getClass();
            for (xjk xjkVar : xjk.values()) {
                xjl xjlVar = (xjl) xjmVar.b.get(xjkVar);
                if (xjlVar != null) {
                    xjlVar.a();
                }
            }
            xjmVar.b = null;
            rtpVarC.k(rto.b);
            Trace.endSection();
        } catch (Throwable th5) {
            Trace.endSection();
            throw th5;
        }
    }
}
