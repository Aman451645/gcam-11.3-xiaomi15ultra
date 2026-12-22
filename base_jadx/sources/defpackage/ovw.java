package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.hardware.SensorManager;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Process;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.android.apps.camera.legacy.lightcycle.storage.LocalSessionStorage;
import com.google.android.apps.camera.legacy.lightcycle.ui.PhotoSphereMessageOverlay;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import com.google.ar.core.R;
import j$.nio.file.Path;
import j$.time.Instant;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ovw extends ixd {
    private static boolean Z;
    public static final zbb a = zbb.g("ovw");
    public final uwc B;
    public final Set C;
    public final int D;
    public Handler F;
    public mqw G;
    public dd H;
    public dd I;
    public int N;
    public final qpc P;
    public final rpz Q;
    public final ihr R;
    public final svf S;
    public final rdl T;
    public final mkh U;
    public final mjj V;
    public final rtd W;
    public final jwe X;
    public final ufz Y;
    private final puq aA;
    private final ksv aB;
    private final rrw aC;
    private wrj aD;
    private final vqi aE;
    private final gtl aF;
    private final nxw aa;
    private final swj ab;
    private final uun ac;
    private final obb ad;
    private View ae;
    private DisplayManager.DisplayListener af;
    private nxj ag;
    private PhotoSphereMessageOverlay ah;
    private final uvs ai;
    private final uvs aj;
    private uul ak;
    private final jdc al;
    private HandlerThread am;
    private final vay ao;
    private final nyd ap;
    private final nyd aq;
    private final nyd ar;
    private final rkb as;
    private final nsg at;
    private final nsf au;
    private final Runnable av;
    private final Runnable aw;
    private final qik ax;
    private final rvu ay;
    private final ruw az;
    public final qpg b;
    public final jcu c;
    public final uwc d;
    public nws e;
    public nwh f;
    public boolean g;
    public boolean h;
    public nyc j;
    public LocalSessionStorage k;
    public final WindowManager l;
    public final Context m;
    public final Context n;
    public MainActivityLayout o;
    public nxd r;
    public nxa u;
    public Thread v;
    public int w;
    public int x;
    public int y;
    public final sio z;
    public int O = 1;
    public final uwc i = new uvk(Boolean.FALSE);
    public boolean p = false;
    public int q = 0;
    public final Handler A = new ovu(this);
    public boolean E = false;
    public final DialogInterface.OnClickListener J = new ihc(this, 11, null);
    public final View.OnTouchListener K = new jsj(this, 4, null);
    private final suv an = new suw(this);
    public int L = 0;
    public long M = 0;

    public ovw(rdl rdlVar, qik qikVar, ihr ihrVar, svf svfVar, rpz rpzVar, ksv ksvVar, qpc qpcVar, qpg qpgVar, rux ruxVar, uul uulVar, uun uunVar, uvs uvsVar, uvs uvsVar2, nsg nsgVar, sio sioVar, jwe jweVar, jcu jcuVar, swj swjVar, rtd rtdVar, mkh mkhVar, mjj mjjVar, abfb abfbVar, rep repVar, puq puqVar, uwc uwcVar, Set set, rvu rvuVar, rey reyVar, uwc uwcVar2, vbr vbrVar, Context context, Context context2, obb obbVar, rgu rguVar, rrw rrwVar, ruw ruwVar, vqi vqiVar) {
        ovs ovsVar = new ovs(this, 0);
        this.ao = ovsVar;
        this.ap = new ovm(this, 4);
        this.aq = new ovm(this, 5);
        this.ar = new ovm(this, 6);
        this.N = 2;
        ovt ovtVar = new ovt();
        this.as = ovtVar;
        this.au = new jcp(this, 3);
        this.av = new oqy(this, 13, null);
        this.aw = new oqy(this, 14, null);
        this.ac = uunVar;
        this.ay = rvuVar;
        this.az = ruwVar;
        qikVar.getClass();
        ihrVar.getClass();
        this.R = ihrVar;
        this.ax = qikVar;
        this.S = svfVar;
        rpzVar.getClass();
        this.Q = rpzVar;
        ksvVar.getClass();
        this.aB = ksvVar;
        qpcVar.getClass();
        this.P = qpcVar;
        this.b = qpgVar;
        nsgVar.getClass();
        this.at = nsgVar;
        sioVar.getClass();
        this.z = sioVar;
        this.X = jweVar;
        this.aj = uvsVar2;
        this.ai = uvsVar;
        jcuVar.getClass();
        this.c = jcuVar;
        swjVar.getClass();
        this.ab = swjVar;
        this.W = rtdVar;
        this.U = mkhVar;
        this.V = mjjVar;
        this.aA = puqVar;
        this.B = uwcVar;
        this.C = set;
        this.T = rdlVar;
        this.d = uwcVar2;
        this.m = context;
        this.n = context2;
        this.ad = obbVar;
        this.aC = rrwVar;
        this.aE = vqiVar;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        this.l = windowManager;
        this.D = R.style.Theme_Camera_MaterialAlertDialog;
        this.al = new jdc(vbrVar, set);
        this.aa = new nxw(qikVar);
        ovtVar.d(rguVar);
        uulVar.e(uvsVar.gB(ovsVar, uunVar));
        this.aF = new ovl(this);
        this.Y = new ovn(this, sioVar);
        try {
            nwt.a = new nyb(rdlVar, ruxVar, abfbVar, repVar, obbVar, reyVar);
            this.j = nwt.a;
            H(false);
            qikVar.j();
            this.y = noj.A(windowManager);
            this.aD = new wrj();
            this.y = noj.A(windowManager);
            this.af = new syd(this, 1);
            if (ksvVar.n(kqt.bg)) {
                uulVar.e(uvsVar2.gB(new odk(this, 19), zuj.INSTANCE));
            }
        } catch (IOException e) {
            throw new IllegalStateException("Cannot instantiate PanoramaModule.", e);
        }
    }

    private final void L() {
        nxa nxaVar = this.u;
        if (nxaVar != null) {
            nxaVar.f();
        }
        this.aa.d();
        zwb zwbVar = new zwb();
        Handler handler = this.F;
        if (handler != null) {
            handler.post(new ovq(this, zwbVar));
        }
        try {
            zwbVar.r(500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            ((zaz) a.b().O(4559)).s("Fail to wait freeGLMemory to finish");
        }
    }

    private final void M(boolean z) {
        this.q = 0;
        if (z) {
            this.aw.run();
        } else {
            this.av.run();
        }
        this.A.postDelayed(new oqy(this, 10, null), 1400L);
        this.i.a(Boolean.FALSE);
        uvs uvsVar = this.ai;
        if (uvsVar != null) {
            p((String) uvsVar.d());
        }
    }

    private final void N() {
        this.p = false;
        qpg qpgVar = this.b;
        synchronized (qpgVar.c) {
            ArrayDeque arrayDeque = qpgVar.d;
            arrayDeque.size();
            if (qpgVar.f) {
                qpgVar.f = false;
                if (!arrayDeque.isEmpty()) {
                    qpgVar.b();
                }
            }
        }
        nxa nxaVar = this.u;
        if (nxaVar != null) {
            nxaVar.f();
        }
        this.q = 0;
        this.h = false;
        M(false);
        this.S.e();
        if (this.R.N != null) {
            b();
        }
    }

    @Override // defpackage.ixd
    public final boolean C() {
        return false;
    }

    public final synchronized void G() {
        if (this.s) {
            N();
            J();
        }
    }

    public final void H(boolean z) {
        this.R.N.k(z, swi.a);
        this.g = z;
    }

    public final void I() {
        N();
        qik qikVar = this.ax;
        int iF = qikVar.f();
        if (iF != -1) {
            qikVar.i(iF);
        }
        nxa nxaVar = this.u;
        if (nxaVar != null) {
            nxaVar.z.quitSafely();
            this.u = null;
        }
        mqw mqwVar = this.G;
        if (mqwVar != null) {
            mqwVar.h.post(new mec(mqwVar, 18, null));
            this.G = null;
        }
        LocalSessionStorage localSessionStorage = this.k;
        if (localSessionStorage == null || localSessionStorage.e == null) {
            return;
        }
        Set set = this.C;
        synchronized (set) {
            set.remove(this.k.e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v8, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [zaz, zbp] */
    public final void J() {
        if (this.f == null) {
            ((zaz) a.c().O(4562)).s("startCapture: camera device not open yet.");
            return;
        }
        if (this.h) {
            N();
        }
        this.q = 0;
        this.S.e();
        this.L = 0;
        try {
            nyc nycVar = this.j;
            long epochMilli = Instant.now().toEpochMilli();
            rew rewVarC = ((nyb) nycVar).h.c(epochMilli, mkb.c, "PHOTOSPHERE");
            String str = nyb.b.format(Instant.ofEpochMilli(epochMilli));
            File file = new File(((nyb) nycVar).f, "session_".concat(String.valueOf(str)));
            file.mkdirs();
            try {
                if (file.isDirectory()) {
                    for (String str2 : file.list()) {
                        new File(file, str2).delete();
                    }
                }
            } catch (RuntimeException e) {
                ((zaz) ((zaz) nyb.a.b().i(e)).O((char) 4005)).s("Could not delete temporary images.");
            }
            LocalSessionStorage localSessionStorage = new LocalSessionStorage();
            localSessionStorage.a = str;
            localSessionStorage.c = ((nyb) nycVar).e.getAbsolutePath();
            localSessionStorage.d = ((nyb) nycVar).f.getAbsolutePath();
            localSessionStorage.e = file.getAbsolutePath();
            localSessionStorage.f = Path.CC.of("panorama_sessions", "session_".concat(String.valueOf(str))).toString();
            String strC = ((nyb) nycVar).d.c(epochMilli);
            rfb rfbVar = new rfb(((nyb) nycVar).i, localSessionStorage.f, strC);
            if (!rfbVar.c()) {
                throw new IOException("Cannot create temporary session file.");
            }
            abfb abfbVar = ((nyb) nycVar).j;
            izo izoVarA = ((nyb) nycVar).g.a();
            rdi rdiVarA = ((rdj) abfbVar.a).a();
            qpg qpgVar = (qpg) abfbVar.b.a();
            qpgVar.getClass();
            lck lckVar = (lck) abfbVar.c.a();
            lckVar.getClass();
            localSessionStorage.b = new ref(rdiVarA, qpgVar, lckVar, rfbVar, strC, izoVarA, rewVarC);
            String str3 = strC + '.' + vqn.JPEG.n;
            if (((nyb) nycVar).a() == null) {
                ((zaz) nyb.a.b().O(4006)).s("Could not get the thumbnail directory.");
                localSessionStorage.g = "";
            } else {
                localSessionStorage.g = new File(((nyb) nycVar).a(), str3).getAbsolutePath();
            }
            localSessionStorage.i = new File(file, "orientations.txt").getAbsolutePath();
            localSessionStorage.h = new File(file, "session.meta").getAbsolutePath();
            this.k = localSessionStorage;
            Set set = this.C;
            synchronized (set) {
                try {
                    set.add(this.k.e);
                } catch (Throwable th) {
                    throw th;
                }
            }
            jdc jdcVar = this.al;
            jdcVar.a(this.k.d);
            LocalSessionStorage localSessionStorage2 = this.k;
            jdcVar.a(localSessionStorage2.c + localSessionStorage2.d);
            LocalSessionStorage localSessionStorage3 = this.k;
            String str4 = localSessionStorage3.h;
            String str5 = localSessionStorage3.i;
            String str6 = localSessionStorage3.e;
            String str7 = localSessionStorage3.a;
            String str8 = localSessionStorage3.g;
            localSessionStorage3.j = this.O;
            this.e = new nws();
            Context context = this.m;
            nxd nxdVar = new nxd(context, this.ag, this.ah, this.aA);
            this.r = nxdVar;
            nxdVar.f(this.O);
            nxw nxwVar = this.aa;
            PackageInfo packageInfo = null;
            if (!nxwVar.m) {
                nxwVar.m = true;
                qik qikVar = nxwVar.p;
                int iF = qikVar.f();
                hkj hkjVar = qikVar.d;
                nxwVar.j = (hkjVar == null ? null : hkjVar.b(iF)).a();
                nxwVar.a = (SensorManager) context.getSystemService("sensor");
                nxwVar.n = new nxu(nxwVar);
                nxwVar.n.start();
                nxwVar.c = false;
                nxwVar.b();
                nxwVar.i.e();
            }
            ksv ksvVar = this.aB;
            nxa nxaVar = new nxa(context, ksvVar, this.f, nxwVar, this.k, this.e, this.r, this.ad);
            this.u = nxaVar;
            nxaVar.B = this.ap;
            nxaVar.t = this.G;
            nxaVar.w = this.aq;
            nxaVar.x = this.ar;
            hkt hktVarA = this.f.a(this.l, ksvVar, nxaVar.J, true);
            this.u.g();
            nxa nxaVar2 = this.u;
            int iB = hktVarA.b();
            int iA = hktVarA.a();
            nxd nxdVar2 = nxaVar2.b;
            nxdVar2.A = iB;
            nxdVar2.B = iA;
            nxa nxaVar3 = this.u;
            int i = this.O;
            nwh nwhVar = nxaVar3.c;
            if (nwhVar == null) {
                ((zaz) a.c().O(4560)).s("Can't setup LightCycleController for startPreview.");
                return;
            }
            if (nxaVar3.b() <= 0.0f) {
                i = 6;
            }
            ((hkt) nwt.T(nwhVar.b.e()).a).b();
            nxaVar3.b.f(i);
            nxaVar3.h(i);
            try {
                Context context2 = nxaVar3.p;
                packageInfo = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (packageInfo != null) {
                String str9 = packageInfo.versionName;
                Object obj = nwu.a;
                LightCycleNative.SetAppVersion(str9);
            }
            nxaVar3.e();
            this.f.b.r(this.A, new ovo(this, 0));
        } catch (IOException e2) {
            ((zaz) ((zaz) a.b().i(e2)).O((char) 4561)).s("Cannot start capture, local session storage not ready.");
        }
    }

    public final void K() {
        Handler handler = this.F;
        if (handler != null) {
            handler.sendEmptyMessage(3);
        }
    }

    public final void b() {
        ihr ihrVar = this.R;
        int i = this.q;
        ihrVar.N.a();
        puq puqVar = this.aA;
        if (i != 0) {
            puqVar.e(ovw.class);
        } else {
            puqVar.h(ovw.class);
        }
    }

    public final void c() {
        H(false);
        L();
        if (this.e.isInterrupted() || !this.e.isAlive()) {
            this.A.sendEmptyMessage(105);
        } else {
            this.e.a(new ovm(this, 2));
        }
        M(true);
        b();
        Set set = this.C;
        synchronized (set) {
            set.remove(this.k.e);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    public final synchronized void d() {
        if (this.am == null) {
            HandlerThread handlerThread = new HandlerThread("PhotoSphereGLThread");
            this.am = handlerThread;
            handlerThread.start();
            this.F = new ovv(this, this.am.getLooper());
        }
    }

    public final void e() {
        nxd nxdVar = this.r;
        if (nxdVar != null && nxdVar.q) {
            ((zaz) a.c().O(4554)).s("Not finishing capture since photo taking is in progress.");
            return;
        }
        this.Q.d(R.raw.staged_shot_complete, 0.6f, 1);
        b();
        H(false);
        Object obj = nwu.a;
        LightCycleNative.SetOutputResolutionLarge();
        wrj wrjVar = this.aD;
        View view = this.ae;
        Object obj2 = wrjVar.a;
        if (obj2 != null && ((ObjectAnimator) obj2).isRunning()) {
            ((ObjectAnimator) wrjVar.a).cancel();
        }
        wrjVar.a = ObjectAnimator.ofFloat(view, "alpha", 0.3f, 0.0f);
        ((ObjectAnimator) wrjVar.a).setDuration(300L);
        ((ObjectAnimator) wrjVar.a).addListener(new tpg(wrjVar, view, 1));
        ((ObjectAnimator) wrjVar.a).start();
        ovp ovpVar = new ovp(this);
        this.v = ovpVar;
        ovpVar.start();
        L();
        this.e.a(new ovm(this, 3));
    }

    public final void f() {
        this.A.post(new oqy(this, 11, null));
    }

    public final void g() {
        if (this.g) {
            if (this.O != 5) {
                e();
                return;
            }
            Object obj = nwu.a;
            if (LightCycleNative.GetNumCapturedTargets() < LightCycleNative.GetNumTotalTargets()) {
                this.A.post(new oqy(this, 12, null));
            } else {
                e();
            }
        }
    }

    @Override // defpackage.ixd
    public final void ht() {
    }

    @Override // defpackage.ixd
    public final void hv() {
        ufz.aE(this.ay.d(), new iod(this, 13), this.ac);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v7, types: [adsx, java.lang.Object] */
    @Override // defpackage.ixd
    public final void hw() {
        ihr ihrVar = this.R;
        MainActivityLayout mainActivityLayout = ihrVar.N.e;
        this.o = mainActivityLayout;
        ViewGroup viewGroup = (ViewGroup) mainActivityLayout.findViewById(R.id.module_layout);
        if (viewGroup.getChildCount() <= 0) {
            LayoutInflater.from(this.n).inflate(R.layout.pano_module, viewGroup, true);
            PhotoSphereMessageOverlay photoSphereMessageOverlay = (PhotoSphereMessageOverlay) this.o.findViewById(R.id.photosphere_calibration_overlay);
            this.ah = photoSphereMessageOverlay;
            photoSphereMessageOverlay.c = this.aC;
            photoSphereMessageOverlay.b(this.y);
            this.ae = this.o.findViewById(R.id.flash_overlay);
        }
        uul uulVar = new uul();
        this.ak = uulVar;
        uulVar.e(this.ab.aX(this.Y));
        uul uulVar2 = this.ak;
        sio sioVar = this.z;
        uulVar2.e(sioVar.e.gB(new ovs(this, 1), zuj.INSTANCE));
        this.c.D(this.aF);
        ihrVar.A(this.an, false);
        qik qikVar = this.ax;
        qikVar.j();
        d();
        if (qikVar.f() == -1) {
            F();
            A();
            xuv xuvVar = new xuv(this.n, this.D);
            xuvVar.p(R.string.photosphere_no_back_camera);
            xuvVar.o(false);
            xuvVar.v(R.string.ok, new ihc(this, 12, null));
            xuvVar.b().show();
            return;
        }
        Process.setThreadPriority(-19);
        ruw ruwVar = this.az;
        nyb nybVar = (nyb) this.j;
        nybVar.c = new File(ruwVar.b());
        if (!nybVar.c.exists() && !nybVar.c.mkdirs()) {
            ((zaz) nyb.a.b().O(4008)).s("Panorama directory not created.");
        }
        ((DisplayManager) this.m.getSystemService("display")).registerDisplayListener(this.af, null);
        this.ag = new nxj();
        this.at.b(this.au);
        vqi vqiVar = this.aE;
        uul uulVar3 = this.ak;
        uwc uwcVar = this.i;
        vqiVar.m(uulVar3, uwcVar, new oqy(this, 8));
        uul uulVar4 = this.ak;
        uvs uvsVarE = uvx.e(uwcVar);
        sioVar.getClass();
        oqy oqyVar = new oqy(sioVar, 9);
        uulVar4.getClass();
        uvsVarE.getClass();
        if (((ksv) vqiVar.b).n(kqt.bu)) {
            Object objA = vqiVar.a.a();
            Object objD = uvsVarE.d();
            objD.getClass();
            sdf sdfVar = new sdf(((nlr) ((rhp) objA).a).a(), oqyVar, ((Boolean) objD).booleanValue());
            uulVar4.e(new qap(sdfVar, uvsVarE.gB(sdfVar, vqiVar.c), 11));
        }
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (this.aB.n(kqt.bu)) {
            return false;
        }
        if (((Boolean) ((uvk) this.i).c).booleanValue()) {
            f();
            return true;
        }
        this.z.h();
        return false;
    }

    public final void k() {
        this.i.a(Boolean.TRUE);
        this.z.d();
    }

    @Override // defpackage.ixd
    public final void m() {
        this.ak.close();
        this.c.E(this.aF);
        M(true);
        ((DisplayManager) this.m.getSystemService("display")).unregisterDisplayListener(this.af);
        I();
        HandlerThread handlerThread = this.am;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.am = null;
            this.F = null;
        }
        this.aa.d();
        nws nwsVar = this.e;
        if (nwsVar != null && !nwsVar.isInterrupted()) {
            this.e.interrupt();
        }
        this.A.post(new oqy(this, 16, null));
        this.f = null;
        this.R.A(new suq(), true);
        this.at.d(this.au);
    }

    public final void p(String str) {
        if (!this.s || ((Boolean) ((uvk) this.i).c).booleanValue()) {
            return;
        }
        Context context = this.m;
        if (str.equals(context.getString(R.string.pano_orientation_horizontal))) {
            if (this.O != 2) {
                this.O = 2;
                nxa nxaVar = this.u;
                if (nxaVar != null) {
                    nxaVar.h(2);
                }
                nxd nxdVar = this.r;
                if (nxdVar != null) {
                    nxdVar.f(this.O);
                }
            }
        } else if (str.equals(context.getString(R.string.pano_orientation_vertical))) {
            if (this.O != 3) {
                this.O = 3;
                nxa nxaVar2 = this.u;
                if (nxaVar2 != null) {
                    nxaVar2.h(3);
                }
                nxd nxdVar2 = this.r;
                if (nxdVar2 != null) {
                    nxdVar2.f(this.O);
                }
            }
        } else if (str.equals(context.getString(R.string.pano_orientation_wide))) {
            if (this.O != 4) {
                this.O = 4;
                nxa nxaVar3 = this.u;
                if (nxaVar3 != null) {
                    nxaVar3.h(4);
                }
                nxd nxdVar3 = this.r;
                if (nxdVar3 != null) {
                    nxdVar3.f(this.O);
                }
            }
        } else if (str.equals(context.getString(R.string.pano_orientation_fisheye))) {
            if (this.O != 5) {
                this.O = 5;
                nxa nxaVar4 = this.u;
                if (nxaVar4 != null) {
                    nxaVar4.h(5);
                }
                nxd nxdVar4 = this.r;
                if (nxdVar4 != null) {
                    nxdVar4.f(this.O);
                }
            }
        } else if (str.equals(context.getString(R.string.pano_orientation_photosphere)) && this.O != 1) {
            this.O = 1;
            nxa nxaVar5 = this.u;
            if (nxaVar5 != null) {
                nxaVar5.h(1);
            }
            nxd nxdVar5 = this.r;
            if (nxdVar5 != null) {
                nxdVar5.f(this.O);
            }
        }
        LocalSessionStorage localSessionStorage = this.k;
        if (localSessionStorage != null) {
            localSessionStorage.j = this.O;
        }
    }

    @Override // defpackage.ixd
    public final ymt r() {
        return ymt.j(new szs(Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8), 1, ylm.a, false));
    }

    @Override // defpackage.ixd
    public final String s() {
        int i;
        int i2 = this.O;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            i = R.string.photosphere_accessibility_peek;
        } else if (i3 == 1) {
            i = R.string.horizontal_panorama_accessibility_peek;
        } else if (i3 == 2) {
            i = R.string.vertical_panorama_accessibility_peek;
        } else if (i3 != 3) {
            i = i3 != 4 ? R.string.media_accessibility_peek : R.string.fisheye_accessibility_peek;
        } else {
            i = R.string.wide_angle_accessibility_peek;
        }
        return this.m.getResources().getString(i);
    }

    @Override // defpackage.ixd
    public final void u(hjv hjvVar) {
        float fA;
        this.f = new nwh(hjvVar, this.A);
        if (!Z) {
            hkh hkhVarE = hjvVar.e();
            new hkt(0, 0);
            hkt hktVar = (hkt) nwt.T(hkhVarE).b;
            hkt hktVar2 = new hkt(hktVar.b(), hktVar.a());
            if (hjvVar == null) {
                fA = 0.0f;
            } else {
                ugj ugjVarT = nwt.T(hjvVar.e());
                Object obj = ugjVarT.a;
                hko hkoVarF = hjvVar.f();
                hkt hktVar3 = (hkt) obj;
                hkoVarF.k(new hkt(hktVar3.b(), hktVar3.a()));
                hkt hktVar4 = (hkt) ugjVarT.b;
                hkoVarF.l(new hkt(hktVar4.b(), hktVar4.a()));
                hjvVar.m(hkoVarF);
                fA = nwq.a(hjvVar.e().u);
            }
            int iB = hktVar2.b();
            int iA = hktVar2.a();
            synchronized (nwu.a) {
                LightCycleNative.Init(iB, iA, fA, nwu.d);
                nwu.b = false;
            }
            Z = true;
        }
        if (this.G != null) {
            J();
            return;
        }
        iyf iyfVar = this.R.N;
        SurfaceTexture surfaceTexture = iyfVar.t;
        if (surfaceTexture != null) {
            hjvVar.n();
            this.an.onSurfaceTextureAvailable(surfaceTexture, iyfVar.u, iyfVar.v);
        }
    }

    @Override // defpackage.ixd
    public final void v(Configuration configuration) {
        int iA = noj.A(this.l);
        this.y = iA;
        this.ah.b(iA);
        b();
    }

    @Override // defpackage.ixd
    public final void w(int i) {
        this.N = i;
        nxd nxdVar = this.r;
        if (nxdVar != null) {
            boolean z = i == 2;
            nxdVar.s = z;
            nxdVar.t = z || i == 1;
        }
    }
}
