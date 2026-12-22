package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Parcelable;
import android.util.Size;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.android.apps.camera.ui.wirers.PreviewOverlay;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ihr implements nzw, nzk, nzn, nzu, nzs, nzq, nzv, nyh, nyj, nyi, nym, rds, hjs, rbr {
    public static final zbb a = zbb.g("ihr");
    public boolean A;
    public vav B;
    public final hkn C;
    public final ssn D;
    public final ViewfinderCover E;
    public final acse F;
    public final zwb G;
    public final ymt H;
    public final uvs I;
    public final uvs J;
    public final rgt K;
    public final iil L;
    public final rbu M;
    public iyf N;
    public int O;
    public final ksv P;
    public final rtd Q;
    public final uvb R;
    public final rrw S;
    public final hgh T;
    private final ijl U;
    private final rhw V;
    private final zvp W;
    private final sqw X;
    private final Context Y;
    private final Context Z;
    private boolean aA;
    private boolean aB;
    private final juz aD;
    private final sre aE;
    private final uwc aF;
    private final uvs aG;
    private final adsx aH;
    private final swj aI;
    private final acse aJ;
    private final acse aK;
    private final hkm aO;
    private final puq aP;
    private final rgt aQ;
    private final tfp aR;
    private final vla aS;
    private final vqi aT;
    private final jwe aU;
    private final rrw aV;
    private final emc aW;
    private final rrw aX;
    private final uun aa;
    private final Executor ab;
    private final rtw ac;
    private final Resources ad;
    private final rgu ae;
    private final nzh af;
    private final adsx ag;
    private final rbv ah;
    private final ocq ai;
    private final acse aj;
    private final ymt ak;
    private final ymt al;
    private final sft am;
    private final sgm an;
    private final nsg ao;
    private final obt ap;
    private final Runnable aq;
    private final uwc ar;
    private final uwc as;
    private final rjo at;
    private final uwc au;
    private final uwc av;
    private final uwc aw;
    private final AtomicReference ax;
    public final jcu b;
    public final lvf c;
    public final Handler d;
    public final CameraActivityTiming e;
    public final szh f;
    public final vbr g;
    public final adsx h;
    public final szz i;
    public final acse j;
    public ixd k;
    public final ymt l;
    public final acse m;
    public final psh o;
    public final Optional p;
    public final uwc q;
    public tfc r;
    public boolean u;
    public boolean v;
    public Parcelable x;
    public Serializable y;
    public boolean z;
    public rtt n = new rtt(new vrm(), new vbp());
    private boolean ay = false;
    public boolean s = false;
    public boolean t = false;
    public boolean w = true;
    private boolean az = false;
    private boolean aC = false;
    private final nsf aL = new ihn(this);
    private final rpn aM = new ihp(this);
    private final ixa aN = new iyc(this, 1);

    public ihr(Context context, Context context2, Resources resources, Handler handler, emc emcVar, nzh nzhVar, bf bfVar, iil iilVar, ijl ijlVar, uun uunVar, Executor executor, rrw rrwVar, rbv rbvVar, puq puqVar, vla vlaVar, zvp zvpVar, uvb uvbVar, rgu rguVar, rgt rgtVar, rgt rgtVar2, sqw sqwVar, szh szhVar, szz szzVar, acse acseVar, rhw rhwVar, jwe jweVar, lvf lvfVar, rbu rbuVar, adsx adsxVar, vbr vbrVar, rtw rtwVar, CameraActivityTiming cameraActivityTiming, adsx adsxVar2, sft sftVar, sgm sgmVar, vqi vqiVar, rrw rrwVar2, Intent intent, jcu jcuVar, ksv ksvVar, nsg nsgVar, rtd rtdVar, hgh hghVar, obt obtVar, ssn ssnVar, psh pshVar, Runnable runnable, juz juzVar, sre sreVar, uwc uwcVar, uwc uwcVar2, ymt ymtVar, acse acseVar2, acse acseVar3, rjo rjoVar, zwb zwbVar, uwc uwcVar3, tfp tfpVar, ymt ymtVar2, uvs uvsVar, rrw rrwVar3, ocq ocqVar, uwc uwcVar4, uwc uwcVar5, uwc uwcVar6, AtomicReference atomicReference, adsx adsxVar3, acse acseVar4, ymt ymtVar3, ymt ymtVar4, swj swjVar, uvs uvsVar2, uvs uvsVar3, acse acseVar5, acse acseVar6, Optional optional, uwc uwcVar7) {
        ihq ihqVar = new ihq(this);
        this.aO = ihqVar;
        this.Z = context;
        this.Y = context2;
        this.ad = resources;
        this.b = jcuVar;
        uunVar.getClass();
        this.aa = uunVar;
        executor.getClass();
        this.ab = executor;
        this.d = handler;
        this.aW = emcVar;
        rrwVar.getClass();
        this.aX = rrwVar;
        iilVar.getClass();
        this.L = iilVar;
        this.af = nzhVar;
        ijlVar.getClass();
        this.U = ijlVar;
        rbvVar.getClass();
        this.ah = rbvVar;
        puqVar.getClass();
        this.aP = puqVar;
        vlaVar.getClass();
        this.aS = vlaVar;
        this.W = zvpVar;
        uvbVar.getClass();
        this.R = uvbVar;
        rguVar.getClass();
        this.ae = rguVar;
        this.K = rgtVar;
        this.aQ = rgtVar2;
        sqwVar.getClass();
        this.X = sqwVar;
        szhVar.getClass();
        this.f = szhVar;
        rhwVar.getClass();
        this.V = rhwVar;
        this.aU = jweVar;
        lvfVar.getClass();
        this.c = lvfVar;
        this.i = szzVar;
        this.aj = acseVar;
        sftVar.getClass();
        this.am = sftVar;
        sgmVar.getClass();
        this.an = sgmVar;
        vqiVar.getClass();
        this.aT = vqiVar;
        this.aV = rrwVar2;
        rbuVar.getClass();
        this.M = rbuVar;
        this.ag = adsxVar;
        vbrVar.getClass();
        this.g = vbrVar;
        this.ac = rtwVar;
        this.e = cameraActivityTiming;
        adsxVar2.getClass();
        this.h = adsxVar2;
        this.P = ksvVar;
        this.ak = ymtVar3;
        this.al = ymtVar4;
        nsgVar.getClass();
        this.ao = nsgVar;
        this.Q = rtdVar;
        this.T = hghVar;
        this.ap = obtVar;
        this.D = ssnVar;
        this.o = pshVar;
        this.aq = runnable;
        this.aD = juzVar;
        this.aE = sreVar;
        this.E = szzVar.e;
        this.ar = uwcVar;
        this.as = uwcVar2;
        this.l = ymtVar;
        this.m = acseVar2;
        this.F = acseVar3;
        this.at = rjoVar;
        this.G = zwbVar;
        this.aF = uwcVar3;
        this.aR = tfpVar;
        this.H = ymtVar2;
        this.aG = uvsVar;
        this.S = rrwVar3;
        this.ai = ocqVar;
        this.j = acseVar4;
        boolean zN = iii.n(emcVar);
        boolean z = (!intent.getBooleanExtra("open_socialshare", false) || rbvVar.a() || zN) ? false : true;
        this.z = z;
        if (z) {
            Parcelable parcelableExtra = intent.getParcelableExtra("filmstrip_item_data");
            parcelableExtra.getClass();
            this.x = parcelableExtra;
            Serializable serializableExtra = intent.getSerializableExtra("filmstrip_item_type");
            serializableExtra.getClass();
            this.y = serializableExtra;
        }
        this.A = (!intent.getBooleanExtra("open_filmstrip", false) || rbvVar.a() || zN) ? false : true;
        this.aA = (!intent.getBooleanExtra("open_empty_vault", false) || rbvVar.a() || zN) ? false : true;
        this.au = uwcVar4;
        this.av = uwcVar5;
        this.aw = uwcVar6;
        this.ax = atomicReference;
        this.p = optional;
        this.q = uwcVar7;
        this.aH = adsxVar3;
        this.aI = swjVar;
        this.I = uvsVar2;
        this.J = uvsVar3;
        this.aJ = acseVar5;
        this.aK = acseVar6;
        this.aB = intent.getBooleanExtra("open_mars", false);
        uwcVar3.gB(new ifh(this, 5), uunVar);
        new WeakReference(bfVar);
        this.C = new hkn(ihqVar, handler);
        ssnVar.F(this);
    }

    private final int F() {
        return this.t ? 2 : 0;
    }

    private final void G(Intent intent) {
        Object objC;
        ShortcutManager shortcutManager = (ShortcutManager) this.Y.getSystemService(ShortcutManager.class);
        if (iii.h(intent)) {
            shortcutManager.reportShortcutUsed("selfie");
        }
        String action = intent.getAction();
        if (action == null || !action.equals("android.media.action.VIDEO_CAMERA")) {
            return;
        }
        shortcutManager.reportShortcutUsed("video");
        if (iii.g(intent)) {
            kxl kxlVar = (kxl) this.aJ.a();
            intent.getClass();
            String stringExtra = intent.getStringExtra("com.google.android.apps.photos.jetty.project_uuid");
            String stringExtra2 = intent.getStringExtra("com.google.android.apps.photos.jetty.project_name");
            if (stringExtra != null && stringExtra.length() != 0 && stringExtra2 != null && stringExtra2.length() != 0) {
                kxf kxfVar = kxlVar.c;
                kxfVar.b(stringExtra, stringExtra2);
                kxfVar.c(true);
                aejh aejhVar = kxlVar.m;
                do {
                    objC = aejhVar.c();
                } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, stringExtra2, null, false, null, false, null, 379)));
                intent.removeExtra("com.google.android.apps.photos.jetty.project_uuid");
                intent.removeExtra("com.google.android.apps.photos.jetty.project_name");
            }
        }
        if (intent.hasExtra("com.google.android.apps.camera.extra.BIOTITE")) {
            kvw kvwVar = (kvw) this.aK.a();
            if (intent != null) {
                ksv ksvVar = kvwVar.b;
                kqh kqhVar = kpm.a;
            }
        }
    }

    private final void H() {
        vbr vbrVar = this.g;
        vbrVar.f("resetSettingsOnModeChange");
        vbrVar.g();
    }

    private final void I() {
        vbr vbrVar = this.g;
        vbrVar.f("resetStartupSettingsForAllModules");
        juz juzVar = this.aD;
        juzVar.f(juzVar.a);
        ksv ksvVar = this.P;
        rgc rgcVarA = rgc.e;
        kqh kqhVar = kqt.U;
        if (ksvVar.a(kqhVar).isPresent() && ((Integer) ksvVar.a(kqhVar).get()).intValue() > 0 && !rgc.a(((Integer) ksvVar.a(kqhVar).get()).intValue()).equals(rgc.OFF)) {
            rgcVarA = rgc.a(((Integer) ksvVar.a(kqhVar).get()).intValue());
        }
        this.as.a(rgcVarA);
        this.aq.run();
        if (((Boolean) this.K.b(rgo.bb)).booleanValue()) {
            this.aE.e(false);
            ((set) this.h.a()).h();
        }
        ksj.k(ksvVar);
        uwc uwcVar = this.au;
        Boolean bool = Boolean.FALSE;
        uwcVar.a(bool);
        Size size = kpu.a;
        this.av.a(bool);
        this.aw.a(jpd.DEFAULT);
        vbrVar.g();
    }

    private final void J(int i) {
        ConstraintLayout constraintLayout = this.N.b;
        if (i == 2) {
            constraintLayout.setVisibility(4);
        } else {
            constraintLayout.setVisibility(0);
        }
    }

    private final boolean K() {
        return ((mbr) this.m.a()).b.c();
    }

    private final void L(final tfc tfcVar, int i, Executor executor, Executor executor2) {
        if (this.ay || this.r != tfcVar) {
            this.ay = false;
            vbr vbrVar = this.g;
            vbrVar.f("doSelectMode ".concat(String.valueOf(String.valueOf(tfcVar))));
            CameraActivityTiming cameraActivityTiming = this.e;
            if (!cameraActivityTiming.d()) {
                cameraActivityTiming.h = 3;
            }
            rtt rttVar = (rtt) this.ac.a();
            this.n = rttVar;
            tfcVar.name();
            ufz ufzVar = rttVar.o;
            ixd ixdVar = this.k;
            tfc tfcVar2 = tfc.COTTAGE;
            ixdVar.F();
            ixdVar.A();
            iyf iyfVar = this.N;
            FrameLayout frameLayout = iyfVar.f;
            if (frameLayout != null) {
                frameLayout.removeAllViews();
            }
            if (tfcVar != tfcVar2) {
                iyfVar.k(true, swi.a);
            } else {
                iyfVar.g.Y(swi.h);
            }
            iyfVar.n = null;
            PreviewOverlay previewOverlay = iyfVar.m;
            previewOverlay.a = null;
            previewOverlay.b = null;
            final zwb zwbVar = new zwb();
            tfc tfcVar3 = this.r;
            tfc tfcVar4 = tfc.PHOTO_SPHERE;
            if (tfcVar3 == tfcVar4 || tfcVar != tfcVar4) {
                zwbVar.d(null);
            } else {
                executor.execute(new Runnable() { // from class: ihj
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str = "doSelectMode " + String.valueOf(tfcVar) + " disconnectSync";
                        ihr ihrVar = this.a;
                        vbr vbrVar2 = ihrVar.g;
                        vbrVar2.f(str);
                        ihrVar.R.c();
                        vbrVar2.g();
                        zwbVar.d(null);
                    }
                });
            }
            zek.aI(zwbVar, new rdg(this, tfcVar, i, 1), executor2);
            vbrVar.g();
        }
    }

    private final void M() {
        vbr vbrVar = this.g;
        vbrVar.f("setupCameraFacingFromIntent");
        emc emcVar = this.aW;
        if (!iii.e(emcVar.w())) {
            vbrVar.g();
            return;
        }
        vkq vkqVarE = iii.h(emcVar.w()) ? this.aS.e(vky.a) : null;
        if (vkqVarE == null) {
            vkqVarE = this.aS.e(vky.b);
        }
        if (vkqVarE == null) {
            vkqVarE = this.aS.b();
        }
        vkqVarE.getClass();
        this.aD.f(vkqVarE.a.equals("0") ? vky.b : vky.a);
        vbrVar.g();
    }

    public final void A(suv suvVar, boolean z) {
        if (z && suvVar.d()) {
            this.N.s(2, suvVar);
        } else {
            this.N.s(3, suvVar);
        }
    }

    @Override // defpackage.rds
    public final void B(rfe rfeVar, Bitmap bitmap, int i) {
        uun.a();
        adsx adsxVar = this.h;
        set setVar = (set) adsxVar.a();
        String strS = this.k.s();
        if (strS == null) {
            tfc tfcVar = tfc.UNINITIALIZED;
            switch (this.r.ordinal()) {
                case 1:
                case 3:
                case 4:
                case 6:
                case 7:
                case 16:
                case 17:
                    strS = this.ad.getString(R.string.photo_accessibility_peek);
                    break;
                case 2:
                case 5:
                case 8:
                case Barcode.GEO /* 10 */:
                case Barcode.DRIVER_LICENSE /* 12 */:
                case 18:
                    strS = this.ad.getString(R.string.video_accessibility_peek);
                    break;
                case Barcode.WIFI /* 9 */:
                case Barcode.CALENDAR_EVENT /* 11 */:
                case Barcode.BOARDING_PASS /* 13 */:
                case 14:
                case 15:
                default:
                    strS = this.ad.getString(R.string.media_accessibility_peek);
                    break;
                case 19:
                    strS = this.ad.getString(R.string.comice_accessibility_peek);
                    break;
            }
        }
        setVar.i(strS);
        vbr vbrVar = this.g;
        vbrVar.f("updateCaptureIndicatorThumbnail");
        ((set) adsxVar.a()).k(bitmap, i);
        vbrVar.g();
        this.k.t(new ihl(this, bitmap, i, 0));
    }

    public final void C() {
        if (this.k != null) {
            int iF = F();
            J(iF);
            this.k.w(iF);
        }
    }

    @Override // defpackage.nyh
    public final boolean D() {
        if (this.P.n(kqt.bu) || F() == 2) {
            return false;
        }
        if (this.N.D() || this.ai.D()) {
            return true;
        }
        return this.D.y();
    }

    @Override // defpackage.nzk
    public final void E() {
        this.L.b(new ifh(this, 6));
    }

    @Override // defpackage.hjs
    public final void a(int i) {
        ((zaz) a.c().O(52)).t("Camera disabled: %d", i);
        this.c.b();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [zaz, zbp] */
    @Override // defpackage.hjs
    public final void b(hjv hjvVar) {
        if (this.v) {
            h(false);
            return;
        }
        if (this.r != tfc.PHOTO_SPHERE) {
            h(false);
            ((zaz) a.c().O(56)).C("Camera opened but the module shouldn't be requesting. Close & return. mode=%s camera=%s", this.r, hjvVar.a());
        } else if (this.k != null) {
            hko hkoVarF = hjvVar.f();
            hkoVarF.q = 0;
            hjvVar.m(hkoVarF);
            try {
                this.k.u(hjvVar);
            } catch (RuntimeException e) {
                ((zaz) ((zaz) a.b().i(e)).O('7')).s("Error connecting to camera");
                this.c.e(e);
            }
        }
    }

    @Override // defpackage.hjs
    public final void c(int i, String str) {
        ((zaz) a.c().O(58)).v("Camera open failure: %s", str);
        this.c.e(null);
    }

    @Override // defpackage.hjs
    public final void d(int i, String str) {
        ((zaz) a.c().O(59)).y("Camera open already: %d,%s", i, str);
        this.c.g();
    }

    @Override // defpackage.hjs
    public final void e(hka hkaVar, String str) {
        ((zaz) a.c().O(67)).v("Camera reconnection failure:%s", str);
        this.c.f();
    }

    public final ymt f(Supplier supplier) {
        if (this.N != null) {
            ixd ixdVar = this.k;
            if (ixdVar == null) {
                return (ymt) supplier.get();
            }
            ymt ymtVarR = ixdVar.r();
            if (!ymtVarR.h() || ((szs) ymtVarR.c()).d) {
                return ymtVarR.a((ymt) supplier.get());
            }
        }
        return ylm.a;
    }

    public final zhr g() {
        return this.r.w;
    }

    final void h(boolean z) {
        qik qikVar = (qik) ufz.aC(this.W);
        if (qikVar != null) {
            synchronized (qikVar) {
                vkq vkqVar = qikVar.f;
                if (vkqVar != null) {
                    qikVar.g(vkqVar.a());
                }
            }
            qikVar.k(z);
            qikVar.e = null;
        }
    }

    public final void i() {
        j(0, new Intent());
    }

    public final void j(int i, Intent intent) {
        intent.getClass();
        ((Activity) this.aW.a).setResult(i, intent);
        k("CameraActivityController: Intent completed with a valid result. Closing activity.");
    }

    public final void k(String str) {
        this.U.a(str);
    }

    /* JADX WARN: Type inference failed for: r4v11, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v23, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v26, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, tdx] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, tdx] */
    public final void l() {
        xzh.aw(uun.d(), "Not main thread.");
        if (this.az) {
            this.L.c();
            return;
        }
        int i = 1;
        this.az = true;
        vbr vbrVar = this.g;
        vbrVar.f("AppUpgrader#upgrade");
        this.V.d(this.ae);
        jwe jweVar = this.aU;
        jcd jcdVar = (jcd) jweVar.c;
        if (jcdVar.j && jcdVar.a) {
            Object obj = jweVar.b;
            rhc rhcVar = rgo.h;
            if (!((Boolean) ((rgt) obj).b(rhcVar)).booleanValue()) {
                rgt rgtVar = (rgt) jweVar.a;
                rgtVar.e(rgo.G, "ns");
                rgtVar.e(rgo.I, "ns");
                rgtVar.e(rgo.aV, Integer.valueOf(jce.a.ordinal() != 1 ? 0 : 1));
                rgtVar.e(rhcVar, Boolean.TRUE);
            }
        }
        rjo rjoVar = this.at;
        rjoVar.b(vky.a);
        rjoVar.b(vky.b);
        I();
        M();
        vbrVar.h("UiWirer#wire");
        CameraActivityTiming cameraActivityTiming = this.e;
        rtn rtnVar = rtn.ACTIVITY_UI_WIRE_START;
        rua ruaVar = CameraActivityTiming.b;
        cameraActivityTiming.m(rtnVar, ruaVar);
        rrw rrwVar = this.aV;
        rrwVar.a.a();
        rrwVar.b.a();
        cameraActivityTiming.m(rtn.ACTIVITY_UI_WIRE_END, ruaVar);
        vbrVar.h("UiControllerInitializer#init");
        vqi vqiVar = this.aT;
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = ((tfc) vqiVar.d).ordinal();
        if (iOrdinal == 7) {
            ((sie) vqiVar.c.a()).a();
        } else if (iOrdinal != 8) {
            ((sfj) vqiVar.b.a()).a();
        } else {
            ((siq) vqiVar.a.a()).a();
        }
        zvp zvpVar = this.W;
        ilo iloVar = new ilo(this, i);
        zuj zujVar = zuj.INSTANCE;
        zvpVar.c(new zvd(zvpVar, new uuf(iloVar)), zujVar);
        vbrVar.h("FilmstripController#init");
        acse acseVar = this.m;
        mbr mbrVar = (mbr) acseVar.a();
        vbrVar.h("FilmstripUi#init");
        szz szzVar = this.i;
        ThumbnailView thumbnailView = szzVar.g;
        mbw mbwVar = mbrVar.b;
        mbwVar.l = this;
        mbrVar.d.m(mbrVar.c, mbwVar.j, new iwt(5));
        uun uunVar = this.aa;
        nzh nzhVar = this.af;
        rql.t(uunVar, nzhVar, mbrVar);
        vbrVar.h("CameraAppUI#init");
        szzVar.c.s = new ymz(new aaas(this));
        ViewfinderCover viewfinderCover = this.E;
        uwc uwcVar = this.ar;
        ssm ssmVar = viewfinderCover.s;
        ssmVar.p = uwcVar;
        ssmVar.r = this.aQ.a(rgo.i);
        viewfinderCover.r = new fyl(this, 3);
        puq puqVar = this.aP;
        puqVar.getClass();
        ssmVar.y = new ymz(puqVar);
        ssmVar.z = new ssk() { // from class: ihg
            @Override // defpackage.ssk
            public final boolean a() {
                return ((Boolean) this.a.K.b(rgo.Z)).booleanValue();
            }
        };
        juz juzVar = this.aD;
        ssmVar.A = juzVar;
        this.N = (iyf) this.aj.a();
        psh pshVar = this.o;
        pshVar.u(new psf() { // from class: ihh
            @Override // defpackage.psf
            public final void a() {
                this.a.i();
            }
        });
        pshVar.v(new psg() { // from class: ihi
            @Override // defpackage.psg
            public final void a() {
                this.a.s();
            }
        });
        ymt ymtVar = this.l;
        if (ymtVar.h()) {
            ((ros) ymtVar.c()).d(this.aM);
        }
        iil iilVar = this.L;
        iilVar.h().e(mbrVar.a(this.aN));
        vbrVar.h("CameraFacing#config");
        iilVar.h().e(juzVar.gB(new ifh(this, 4), zujVar));
        vbrVar.g();
        emc emcVar = this.aW;
        tfc tfcVarM = iii.m(emcVar.w(), this.P, this.K);
        cameraActivityTiming.c(tfcVarM);
        z(tfcVarM);
        vbrVar.f("CameraUi#prepareModuleUi");
        iyf iyfVar = this.N;
        iyfVar.b.getClass();
        View.OnLayoutChangeListener onLayoutChangeListener = iyfVar.o;
        sus susVar = iyfVar.r;
        tfc tfcVar2 = iyfVar.C.r;
        ssn ssnVar = iyfVar.c;
        if (ssnVar.D(tfcVar2)) {
            ssnVar.s(true);
        } else {
            ssnVar.s(false);
        }
        vbrVar.h("FilmstripData#init");
        ixc ixcVar = (ixc) this.ag.a();
        if (this.ah.a() || iii.n(emcVar) || iilVar.d()) {
            ixcVar.u();
        } else {
            ixcVar.t();
        }
        if (ymtVar.h()) {
            ((ros) ymtVar.c()).d(new iho(this));
        }
        zvp zvpVarC = ((set) this.h.a()).c();
        zvpVarC.c(new zvd(zvpVarC, new uuf(new iod(this, i))), zujVar);
        if (this.aA) {
            this.aA = false;
            Handler handler = this.d;
            mbr mbrVar2 = (mbr) acseVar.a();
            mbrVar2.getClass();
            handler.post(new ihk(mbrVar2, 4));
        }
        vbrVar.h("ActivityUi#initCallbacks");
        this.aI.aY(new aaas(this, null));
        iilVar.h().e(this.aG.gB(new ifl(this, 6), uunVar));
        vbrVar.h("ActivityLifecycle#observe");
        nzhVar.l(this);
        vbrVar.g();
        A(new suq(), true);
        G(emcVar.w());
        cameraActivityTiming.m(rtn.ACTIVITY_INITIALIZED, ruaVar);
    }

    @Override // defpackage.nyi
    public final void m(Configuration configuration) {
        this.k.v(configuration);
    }

    @Override // defpackage.nzn
    public final void n() {
        iyf iyfVar = this.N;
        iyfVar.w.unregisterDisplayListener(iyfVar.k);
        iyfVar.h.a(null);
    }

    public final void o(tfc tfcVar) {
        if (this.u) {
            return;
        }
        this.g.f("onModeSelected ".concat(String.valueOf(String.valueOf(tfcVar))));
        try {
            this.an.B(tfcVar);
            L(tfcVar, 2, this.ab, this.aa);
        } finally {
            H();
            this.g.g();
        }
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        intent.getClass();
        emc emcVar = this.aW;
        ((Activity) emcVar.a).setIntent(intent);
        this.w = true;
        sft sftVar = this.am;
        sftVar.b();
        sftVar.g();
        sftVar.a();
        if (this.aD.j() != iii.h(intent)) {
            this.ay = true;
        }
        if (iii.f(intent)) {
            this.aQ.e(rgo.m, this.P.a(kqt.A).get());
        }
        tfc tfcVarM = iii.m(emcVar.w(), this.P, this.K);
        ssn ssnVar = this.D;
        if (ssnVar.D(tfcVarM)) {
            ssnVar.s(true);
        }
        if (!tfcVarM.equals(tfc.PHOTO)) {
            tfcVarM.name();
            this.ay = true;
        }
        I();
        M();
        this.an.o = null;
        zuj zujVar = zuj.INSTANCE;
        L(tfcVarM, 1, zujVar, zujVar);
        ssnVar.e();
        if (!this.v && this.w) {
            this.N.i();
            this.w = false;
        }
        G(intent);
        ymt ymtVar = this.ak;
        if (ymtVar.h()) {
            ((rwm) ymtVar.c()).n();
        }
        ymt ymtVar2 = this.al;
        if (ymtVar2.h()) {
            ((rwm) ymtVar2.c()).n();
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        vbr vbrVar = this.g;
        vbrVar.f("CameraActivityController.onPause");
        this.u = true;
        if (!K() && !this.X.c() && !this.ah.a() && !this.k.C()) {
            this.N.l();
            this.aC = true;
            vbrVar.i();
        }
        this.ao.d(this.aL);
        Intent intentW = this.aW.w();
        int i = iii.a;
        if (intentW.getFloatExtra("override_screen_brightness", -1.0f) >= 0.0f) {
            this.aR.b();
        }
        this.k.F();
        this.k.A();
        this.f.f();
        vbrVar.g();
    }

    @Override // defpackage.nzs
    public final void r() {
        vbr vbrVar = this.g;
        vbrVar.f("CameraActivityController.onResume");
        this.u = false;
        this.ao.b(this.aL);
        if (K()) {
            this.N.l();
        }
        this.am.d();
        this.k.z();
        this.k.E(1);
        if (this.aC) {
            this.N.q();
            this.aC = false;
        }
        this.w = false;
        Intent intentW = this.aW.w();
        int i = iii.a;
        float floatExtra = intentW.getFloatExtra("override_screen_brightness", -1.0f);
        if (floatExtra >= 0.0f && floatExtra <= 1.0f) {
            this.aR.d(floatExtra);
        }
        this.e.c(this.r);
        vbrVar.g();
    }

    public final void s() {
        this.ap.a(6, null);
        this.M.b(new Intent(this.Z, (Class<?>) CameraGm3SettingsActivity.class), true);
        ymt ymtVar = (ymt) this.aH.a();
        ymtVar.getClass();
        if (ymtVar.h()) {
            ((mfa) ymtVar.c()).f();
        }
    }

    @Override // defpackage.nzu
    public final void t() {
        vbr vbrVar = this.g;
        vbrVar.f("CameraActivityController.onStart");
        this.v = false;
        Intent intentW = this.aW.w();
        if (intentW != null && iii.g(intentW)) {
            intentW.getStringExtra("com.google.android.apps.photos.jetty.project_uuid");
        }
        l();
        if (this.aB && !this.ah.a()) {
            this.aE.e(true);
            this.aB = false;
        }
        if (this.w || !K()) {
            this.N.i();
        }
        kqi kqiVar = kqt.a;
        a.w(this.ax, pja.a, pja.b);
        this.am.d();
        this.k.z();
        this.Q.j(g());
        J(F());
        this.M.c = this;
        vbrVar.g();
    }

    @Override // defpackage.nzv
    public final void u() {
        vbr vbrVar = this.g;
        vbrVar.f("CameraActivityController.onStop");
        this.aC = false;
        this.v = true;
        this.k.A();
        vbrVar.i();
        this.N.m();
        this.M.c = null;
        if (this.s) {
            k("CameraActivityController: Fatal error during onPause!");
        } else {
            h(true);
            vbrVar.i();
        }
        kqi kqiVar = kqt.a;
        this.ax.set(pja.a);
        vbrVar.i();
        vbrVar.g();
    }

    @Override // defpackage.rbr
    public final void v() {
        ixd ixdVar = this.k;
        if (ixdVar != null) {
            ixdVar.z();
            this.k.E(3);
            this.k.t(new ihm(this, 0));
        }
    }

    @Override // defpackage.rbr
    public final void w() {
        ixd ixdVar = this.k;
        int i = 1;
        if (ixdVar != null) {
            ixdVar.t(new ihm(this, i));
        }
        ixd ixdVar2 = this.k;
        if (ixdVar2 != null) {
            ixdVar2.F();
            this.k.A();
            if (this.r == tfc.PHOTO_SPHERE) {
                h(true);
            } else {
                this.R.c();
            }
        }
    }

    @Override // defpackage.rbr
    public final void x() {
        this.k.t(new ihk(this, 0));
    }

    @Override // defpackage.nym
    public final void y(boolean z) {
        ixd ixdVar = this.k;
        if (ixdVar != null) {
            ixdVar.x(z);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, vbr] */
    public final void z(tfc tfcVar) {
        String strValueOf = String.valueOf(String.valueOf(tfcVar));
        vbr vbrVar = this.g;
        vbrVar.f("setModuleFromMode ".concat(strValueOf));
        xzh.aw(uun.d(), "Not main thread.");
        l();
        tfcVar.getClass();
        rrw rrwVar = this.aX;
        ?? r2 = rrwVar.a;
        r2.f("getModuleController for: " + tfcVar.v);
        adsx adsxVar = (adsx) rrwVar.b.get(tfcVar);
        ixd ixdVar = adsxVar != null ? (ixd) adsxVar.a() : null;
        r2.g();
        if (ixdVar == null) {
            vbrVar.g();
            ((zaz) a.b().O(80)).v("Cannot find controller for mode %s", tfcVar);
            return;
        }
        if (tfcVar != tfc.PHOTO_SPHERE) {
            h(true);
        }
        this.r = tfcVar;
        this.an.B(tfcVar);
        this.aF.a(ors.a);
        this.L.h().e(ixdVar);
        this.k = ixdVar;
        ixdVar.y();
        this.n.hW();
        vbrVar.g();
        ((tmt) this.F.a()).o();
        this.k.t(new ihk(this, 3));
    }
}
