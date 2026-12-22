package defpackage;

import android.content.Context;
import android.os.CountDownTimer;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.progressoverlay.ProgressOverlay;
import com.google.ar.core.R;
import j$.time.Duration;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class owr extends ixd {
    public static final zbb a = zbb.g("owr");
    public final ymt A;
    public final peo B;
    public final uvs C;
    public final uwc D;
    public final uvs E;
    public final psh F;
    public opf G;
    public boolean K;
    public uul L;
    public opl M;
    public ldw N;
    public CountDownTimer O;
    public rty P;
    public final pdj Q;
    public final ymt R;
    public final uwc S;
    public final ihr U;
    public final qqu V;
    public final oaj W;
    public final kow X;
    public phh Y;
    public final ksv Z;
    private final qwf aA;
    private final ymt aB;
    private final peg aC;
    private final oro aD;
    private final men aE;
    private final mzi aF;
    private final phj aI;
    private final phf aJ;
    private final rpz aK;
    private final skn aL;
    private final nlh aM;
    private final emc aN;
    public final ue aa;
    public final pjc ab;
    public final vqi ac;
    public final ufz ae;
    public final ugj af;
    private final vbr ag;
    private final set ah;
    private final adsx ai;
    private final uwc aj;
    private final uwc ak;
    private final AccessibilityManager al;
    private final rtw am;
    private final nfg an;
    private final rxa ao;
    private final File ap;
    private final mus aq;
    private final uvs ar;
    private final tng as;
    private final uvs at;
    private final uvs au;
    private final ptv av;
    private final uvs aw;
    private zvp ax;
    private uul ay;
    private ProgressOverlay az;
    public final juz b;
    public final uun c;
    public final opp d;
    public final nsg e;
    public final sfn f;
    public final ifj g;
    public final ymt h;
    public final oph i;
    public final siu j;
    public final uwc k;
    public final pfd l;
    public final jcu m;
    public final swj n;
    public final lxh o;
    public final mux p;
    public final sek q;
    public final kbg r;
    public final psr u;
    public final kau v;
    public final ymt w;
    public final ymt x;
    public final qkz y;
    public final tmt z;
    public boolean H = false;
    public boolean I = false;
    public boolean J = false;
    public final gtl ad = new owi(this);
    public final nsf T = new owj(this);
    private final muw aG = new owk(this);
    private final siw aH = new own(this, 0);

    public owr(vbr vbrVar, juz juzVar, phj phjVar, ihr ihrVar, phf phfVar, qkz qkzVar, uun uunVar, opp oppVar, rpz rpzVar, nsg nsgVar, sfn sfnVar, ymt ymtVar, uwc uwcVar, adsx adsxVar, oph ophVar, siu siuVar, pfd pfdVar, uwc uwcVar2, uwc uwcVar3, ifj ifjVar, qqu qquVar, ue ueVar, ksv ksvVar, mux muxVar, emc emcVar, jcu jcuVar, swj swjVar, AccessibilityManager accessibilityManager, lxh lxhVar, rtw rtwVar, pdj pdjVar, sek sekVar, ugj ugjVar, nfg nfgVar, rxa rxaVar, Context context, skn sknVar, qwf qwfVar, ymt ymtVar2, peg pegVar, kbg kbgVar, psr psrVar, kau kauVar, nlh nlhVar, mus musVar, set setVar, ymt ymtVar3, ymt ymtVar4, oro oroVar, men menVar, ymt ymtVar5, oaj oajVar, uvs uvsVar, tng tngVar, tmt tmtVar, uwc uwcVar4, pjc pjcVar, ymt ymtVar6, peo peoVar, uvs uvsVar2, uwc uwcVar5, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, kow kowVar, mzi mziVar, ptv ptvVar, psh pshVar, vqi vqiVar, uvs uvsVar6) {
        this.ag = vbrVar;
        this.aI = phjVar;
        this.b = juzVar;
        this.U = ihrVar;
        this.aJ = phfVar;
        this.y = qkzVar;
        this.c = uunVar;
        this.d = oppVar;
        this.aK = rpzVar;
        this.e = nsgVar;
        this.f = sfnVar;
        this.h = ymtVar;
        this.k = uwcVar;
        this.i = ophVar;
        this.j = siuVar;
        this.ai = adsxVar;
        this.l = pfdVar;
        this.aj = uwcVar2;
        this.ak = uwcVar3;
        this.g = ifjVar;
        this.V = qquVar;
        this.Z = ksvVar;
        this.aN = emcVar;
        this.m = jcuVar;
        this.n = swjVar;
        this.p = muxVar;
        this.aa = ueVar;
        this.al = accessibilityManager;
        this.o = lxhVar;
        this.am = rtwVar;
        this.P = (rty) rtwVar.a();
        this.Q = pdjVar;
        this.q = sekVar;
        this.af = ugjVar;
        this.an = nfgVar;
        this.ao = rxaVar;
        this.ap = context.getFilesDir();
        this.aL = sknVar;
        this.aA = qwfVar;
        this.aB = ymtVar2;
        this.aC = pegVar;
        this.r = kbgVar;
        this.u = psrVar;
        this.v = kauVar;
        this.aM = nlhVar;
        this.aq = musVar;
        this.ah = setVar;
        this.w = ymtVar3;
        this.x = ymtVar4;
        this.aD = oroVar;
        this.aE = menVar;
        this.R = ymtVar5;
        this.W = oajVar;
        this.ar = uvsVar;
        this.as = tngVar;
        this.z = tmtVar;
        this.S = uwcVar4;
        this.ab = pjcVar;
        this.A = ymtVar6;
        this.B = peoVar;
        this.C = uvsVar2;
        this.D = uwcVar5;
        this.at = uvsVar3;
        this.au = uvsVar4;
        this.E = uvsVar5;
        this.X = kowVar;
        this.aF = mziVar;
        this.av = ptvVar;
        this.F = pshVar;
        this.ac = vqiVar;
        this.aw = uvsVar6;
        this.ae = new owl(this, pdjVar);
    }

    private final void N() {
        zvp zvpVar = this.ax;
        if (zvpVar != null) {
            if (zvpVar.isDone()) {
                phh phhVar = this.Y;
                if (phhVar != null) {
                    phhVar.close();
                    this.Y = null;
                }
            } else {
                this.ax.cancel(false);
            }
        }
        this.ax = null;
    }

    private final void O(boolean z) {
        ProgressOverlay progressOverlay = this.az;
        if (z) {
            progressOverlay.a();
        } else {
            progressOverlay.b();
        }
        this.V.d(this.az);
    }

    public final void G(boolean z) {
        this.Q.f();
        if (!z) {
            this.aK.d(R.raw.camera_shutter, 0.6f, 1);
            return;
        }
        boolean zN = this.Z.n(krj.E);
        rpz rpzVar = this.aK;
        if (zN) {
            rpzVar.d(R.raw.astro_capture_end, 1.0f, 1);
        } else {
            rpzVar.d(R.raw.astro_longexposure_stop, 0.6f, 1);
        }
        this.U.N.p();
    }

    public final void H(boolean z) {
        psr psrVar = this.u;
        psrVar.getClass();
        psrVar.j(z, R.drawable.gs_astrophotography_mode_auto_fill1_vd_24, R.string.astro_auto_acc_desc, "AutoAstro", pse.h);
    }

    public final void I(psr psrVar, boolean z) {
        rgc rgcVar = (rgc) this.k.d();
        boolean z2 = false;
        if ((z || !rgcVar.equals(rgc.e)) && this.av.q(this.F)) {
            z2 = true;
        }
        this.av.gX(psrVar, z2);
    }

    public final boolean J() {
        return this.j.h();
    }

    public final boolean K() {
        phh phhVar = this.Y;
        if (phhVar == null) {
            return false;
        }
        ue ueVarG = phhVar.g();
        if (!((Boolean) ((uvk) ueVarG.h).c).booleanValue() || !L()) {
            return false;
        }
        this.d.g(ueVarG);
        boolean zL = this.p.l();
        pfd pfdVar = this.l;
        if (zL) {
            pfdVar.hD();
        } else {
            pfdVar.c();
        }
        return true;
    }

    public final boolean L() {
        return this.p.k() || this.aq.j;
    }

    public final boolean M() {
        phh phhVar = this.Y;
        return phhVar != null && ((pfs) phhVar.i().d()).a;
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(this.Y);
    }

    final void b(boolean z) {
        this.i.a();
        this.B.b();
        this.U.N.p();
        pdj pdjVar = this.Q;
        pdjVar.f();
        pdjVar.a();
        this.n.I();
        this.r.f();
        ymt ymtVar = this.w;
        if (ymtVar.h()) {
            ((jcc) ymtVar.c()).c(!z);
        }
        this.z.D(-1);
        CountDownTimer countDownTimer = this.O;
        if (countDownTimer != null) {
            countDownTimer.onFinish();
        }
        if (z || this.p.k()) {
            return;
        }
        this.l.c();
    }

    public final void c() {
        if (this.s) {
            ymt ymtVar = this.A;
            if (ymtVar.h()) {
                ((lyz) ymtVar.c()).e();
            }
            hu();
            opl oplVar = this.M;
            if (oplVar != null) {
                oplVar.b(this.b.j());
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        g(false);
    }

    public final void d() {
        uul uulVar = this.ay;
        if (uulVar == null || uulVar.c()) {
            return;
        }
        this.ay.close();
    }

    public final void e() {
        if (this.L == null || this.p == null) {
            return;
        }
        uul uulVar = this.ay;
        if (uulVar == null || uulVar.c()) {
            uul uulVarD = this.L.d();
            this.ay = uulVarD;
            mzi mziVar = this.aF;
            mziVar.getClass();
            uulVarD.e(mziVar.a());
        }
    }

    public final void f() {
        uwc uwcVar = this.ak;
        rft rftVarA = rft.a(((Integer) uwcVar.d()).intValue());
        rft rftVar = rft.ON;
        if (rftVarA != rftVar) {
            uwcVar.a(Integer.valueOf(rftVar.f));
        }
        uwc uwcVar2 = this.aj;
        if (rft.a(((Integer) uwcVar2.d()).intValue()) != rftVar) {
            uwcVar2.a(Integer.valueOf(rftVar.f));
        }
    }

    public final void g(boolean z) {
        if (!this.s || this.j.i()) {
            return;
        }
        pfd pfdVar = this.l;
        if (z) {
            pfdVar.e();
        } else {
            pfdVar.j();
        }
    }

    @Override // defpackage.ixd
    public final void ht() {
        J();
        b(true);
        H(false);
        ymt ymtVar = this.A;
        if (ymtVar.h()) {
            ((lyz) ymtVar.c()).i();
            ((lyz) ymtVar.c()).c(false);
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (!this.s) {
            ((zaz) a.c().O(4592)).s("Not reconfiguring camera since module is not started.");
            return;
        }
        vbt vbtVarA = this.ag.a("NightSightMode#startCameraFromCameraSetting");
        K();
        N();
        zvp zvpVarA = this.aI.a(this.aJ, tfc.NIGHT_SIGHT);
        this.ax = zvpVarA;
        zvpVarA.getClass();
        zek.aI(zvpVarA, new nhz(this, vbtVarA, 6), this.c);
    }

    @Override // defpackage.ixd
    public final void hv() {
        ymt ymtVar = this.A;
        if (ymtVar.h()) {
            ((lyz) ymtVar.c()).c(true);
            ((lyz) ymtVar.c()).e();
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, pen] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, pen] */
    @Override // defpackage.ixd
    public final void hw() {
        this.l.a();
        uul uulVar = this.L;
        if (uulVar != null && !uulVar.c()) {
            this.L.close();
        }
        this.L = new uul();
        this.V.b();
        ksv ksvVar = this.Z;
        int i = 1;
        if (!ksvVar.n(krj.E)) {
            oph ophVar = this.i;
            ophVar.d();
            ophVar.e(true);
        }
        tap tapVar = this.i.b;
        int i2 = 0;
        if (tapVar != null) {
            tapVar.f = 0;
            tapVar.g = 0;
            tapVar.k = false;
        }
        swj swjVar = this.n;
        tfc tfcVar = tfc.NIGHT_SIGHT;
        swjVar.aI(tfcVar);
        vbr vbrVar = this.ag;
        vbrVar.f("CuttlefishModule#start");
        hu();
        g(true);
        opf opfVar = new opf();
        this.G = opfVar;
        this.L.e(opfVar);
        this.G.f(new uvv(Boolean.TRUE));
        uul uulVar2 = this.L;
        opf opfVar2 = this.G;
        owh owhVar = new owh(this, i);
        uun uunVar = this.c;
        uulVar2.e(opfVar2.gB(owhVar, uunVar));
        this.m.D(this.ad);
        this.aD.b(this, tfcVar, this.L);
        this.L.e(new ods(this, 13));
        this.L.e(swjVar.aX(this.ae));
        this.L.e(new ods(this, 14));
        this.L.e(this.p.f(this.aG));
        this.L.e(this.ah.b(new oxe(this, 1)));
        this.L.e(uvo.a(this.at).gB(new owh(this, i2), uunVar));
        this.L.e(uvx.j(this.ar, new owh(this, 2), uunVar));
        this.ac.m(this.L, this.aw, new owa(this, 12));
        this.e.b(this.T);
        this.L.e(new ods(this, 15));
        this.j.d(this, this.aH, this.L);
        this.az = (ProgressOverlay) ((taa) this.ai).a().n.u(R.id.progress_overlay);
        O(true);
        emc emcVar = this.aN;
        if (iii.o(emcVar)) {
            p(iii.a(emcVar.w()));
            emcVar.w().putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
        }
        ue ueVar = this.aa;
        ueVar.k();
        ueVar.j();
        this.q.b();
        this.L.e(new ods(this, 16));
        vbrVar.g();
        pdj pdjVar = this.Q;
        pdjVar.c(this.aM);
        this.L.e(pdjVar);
        uul uulVar3 = this.L;
        rxa rxaVar = this.ao;
        uulVar3.e(rxaVar.e(this.an));
        this.L.e(rxaVar.e(this.aA));
        if (ksvVar.n(krj.p)) {
            File file = this.ap;
            if (file.exists()) {
                this.L.e(new aaih(file.getAbsolutePath()));
            }
        }
        ymt ymtVar = this.aB;
        if (ymtVar.h()) {
            this.L.e(ymtVar.c().a());
            peg pegVar = this.aC;
            if (pegVar.h) {
                ymtVar.c().b();
                pegVar.h = false;
            }
        }
        this.aE.a(new owa(this, 8), new owa(this, 9), this.L);
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        uun.a();
        if (this.Z.n(kqt.bu)) {
            return false;
        }
        if (J()) {
            return true;
        }
        K();
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, uvs] */
    @Override // defpackage.ixd
    public final void hz() {
        vbr vbrVar = this.ag;
        vbrVar.f("CuttlefishModule#takePictureNow");
        phh phhVar = this.Y;
        if (phhVar == null) {
            ((zaz) a.c().O(4600)).s("Not taking picture since Camera is closed.");
            d();
            return;
        }
        if (!((pfs) phhVar.i().d()).a) {
            ((zaz) a.c().O(4599)).v("Not taking picture since the Camera is not ready to take a picture (%s).", ((pfs) phhVar.i().d()).b);
            d();
            return;
        }
        this.o.i();
        AccessibilityManager accessibilityManager = this.al;
        if (accessibilityManager.isTouchExplorationEnabled()) {
            accessibilityManager.interrupt();
        }
        g(false);
        this.aK.d(R.raw.longexposure_start, 0.6f, 1);
        this.i.b();
        e();
        Duration duration = (Duration) phhVar.g().b.d();
        duration.toMillis();
        mux muxVar = this.p;
        if (!muxVar.j()) {
            ymt ymtVar = this.w;
            if (ymtVar.h()) {
                ((jcc) ymtVar.c()).v(duration);
            }
        }
        boolean zC = this.aq.c(duration);
        if (muxVar.j() || !zC) {
            this.l.hE();
        } else {
            this.l.f();
        }
        this.aL.a();
        onl.p(this.d, phhVar, new owq(this, zC), new opy(phhVar, this.K, this.P)).c(new owa(this, 10), this.c);
        this.P.c();
        this.P.d();
        this.K = false;
        this.P = (rty) this.am.a();
        vbrVar.g();
    }

    public final void k(boolean z, boolean z2) {
        if (z) {
            this.Q.f();
            ihr ihrVar = this.U;
            ihrVar.N.o();
            ihrVar.N.b();
            return;
        }
        if (z2) {
            this.l.f();
        } else {
            this.n.an();
        }
    }

    @Override // defpackage.ixd
    public final void m() {
        K();
        this.L.close();
        N();
        if (this.J) {
            this.k.a(rgc.OFF);
            this.J = false;
        }
        psr psrVar = this.u;
        psrVar.getClass();
        I(psrVar, false);
        this.H = false;
        this.I = false;
        this.aJ.c("");
        this.i.e(false);
        O(false);
        this.V.a();
        this.l.b();
        this.K = false;
    }

    public final void p(int i) {
        this.o.i();
        AccessibilityManager accessibilityManager = this.al;
        if (accessibilityManager.isTouchExplorationEnabled()) {
            accessibilityManager.interrupt();
        }
        if (((Boolean) this.C.d()).booleanValue() && !((Boolean) this.au.d()).booleanValue()) {
            pdj pdjVar = this.Q;
            pdjVar.j(pdjVar.h);
        }
        this.j.e(i);
    }

    @Override // defpackage.ixd
    public final void t(Runnable runnable) {
        tng tngVar = this.as;
        if (tngVar.b >= tngVar.a(tfc.NIGHT_SIGHT)) {
            runnable.run();
        }
    }

    @Override // defpackage.ixd
    public final void w(int i) {
        if (i == 0) {
            g(this.G.h());
        }
    }

    @Override // defpackage.ixd
    public final void y() {
        f();
    }
}
