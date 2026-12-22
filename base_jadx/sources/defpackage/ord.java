package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ord extends ixd implements snd, mlq {
    public static final zbb a = zbb.g("ord");
    public final nsh A;
    public final nsi B;
    public rty C;
    public boolean D;
    public boolean E;
    public final uul F;
    public final opf G;
    public final uvk H;
    public final lyz I;
    public rfh J;
    public org K;
    public final ihr L;
    public final rpz M;
    public final lwi N;
    public final qqu O;
    public final orh P;
    public final ted Q;
    public final nlh R;
    public final oaj S;
    public final seg T;
    public final kow U;
    public final ogu V;
    public final rwm W;
    public final jbt X;
    public final msf Y;
    public final vla Z;
    private final men aA;
    private final uvs aB;
    private final tng aC;
    private final uwc aD;
    private final uvs aE;
    private final uwc aF;
    private final uvs aG;
    private final uvs aH;
    private final uvs aI;
    private final uvs aJ;
    private final uvs aK;
    private final uvs aL;
    private final uvs aM;
    private final Map aN;
    private final mso aO;
    private final boolean aP;
    private boolean aQ;
    private uul aR;
    private final tqi aS;
    private final oqb aT;
    private final nsf aU;
    private final siw aV;
    private final uvk aW;
    private final adtc aX;
    private final adtc aY;
    private boolean aZ;
    public final ue aa;
    public final xof ab;
    public final xof ac;
    public final ufz ad;
    public final rrw ae;
    private final aeck af;
    private final aeck ag;
    private final Executor ah;
    private final ScheduledExecutorService ai;
    private final qkz aj;
    private final set ak;
    private final nsg al;
    private final szz am;
    private final AccessibilityManager an;
    private final sek ao;
    private final jcu ap;
    private final ifj aq;
    private final stk ar;
    private final sto as;
    private final opz at;
    private final rcw au;
    private final rtw av;
    private final uvs aw;
    private final kau ax;
    private final mus ay;
    private final oro az;
    public final uun b;
    private final uvs ba;
    private boolean bb;
    private final CoroutineExceptionHandler bc;
    private final phf bd;
    private final svf be;
    private final jvj bf;
    private final skn bg;
    private final rgt bh;
    private final sca bi;
    private final mlp bj;
    private final imj bk;
    private final rtd bl;
    private final ksv bm;
    private final phl bn;
    private final uvq bo;
    private final pjc bp;
    private final pjc bq;
    private final vqi br;
    private final wxn bs;
    private final gtl bt;
    private final ljy bu;
    private final emc bv;
    public final vbr c;
    public final lal d;
    public final uwc e;
    public final ppk f;
    public final sfn g;
    public final lxh h;
    public final zvp i;
    public final swj j;
    public final psh k;
    public final sjx l;
    public final siu m;
    public final juz n;
    public final oph o;
    public final ssn p;
    public final acse q;
    public final mux r;
    public final smo u;
    public final mes v;
    public final prz w;
    public final uvs x;
    public final uwc y;
    public final Resources z;

    public ord(Context context, ihr ihrVar, iil iilVar, aeck aeckVar, aeck aeckVar2, uun uunVar, Executor executor, ScheduledExecutorService scheduledExecutorService, vbr vbrVar, lal lalVar, pjc pjcVar, vla vlaVar, vol volVar, rrw rrwVar, rpz rpzVar, xof xofVar, phf phfVar, qkz qkzVar, uwc uwcVar, ppk ppkVar, set setVar, sfn sfnVar, nsg nsgVar, szz szzVar, AccessibilityManager accessibilityManager, lxh lxhVar, sek sekVar, zvp zvpVar, adsx adsxVar, emc emcVar, svf svfVar, jcu jcuVar, swj swjVar, lwi lwiVar, psh pshVar, sjx sjxVar, qqu qquVar, rtd rtdVar, ifj ifjVar, siu siuVar, juz juzVar, stk stkVar, sto stoVar, opz opzVar, orh orhVar, ue ueVar, ksv ksvVar, oph ophVar, ssn ssnVar, ted tedVar, ymt ymtVar, rcw rcwVar, ljy ljyVar, rtw rtwVar, acse acseVar, rxa rxaVar, nfg nfgVar, rxe rxeVar, ymt ymtVar2, nlh nlhVar, uvs uvsVar, ymt ymtVar3, mux muxVar, wxn wxnVar, jvj jvjVar, skn sknVar, qwf qwfVar, kau kauVar, AtomicBoolean atomicBoolean, ymt ymtVar4, Optional optional, ymt ymtVar5, ymt ymtVar6, ymt ymtVar7, ymt ymtVar8, mus musVar, smo smoVar, oro oroVar, men menVar, mes mesVar, prz przVar, oaj oajVar, seg segVar, xof xofVar2, uvq uvqVar, phl phlVar, uvs uvsVar2, tng tngVar, uwc uwcVar2, uvs uvsVar3, uwc uwcVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, ymt ymtVar9, pjc pjcVar2, tfp tfpVar, uwc uwcVar4, kow kowVar, rgt rgtVar, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10, vqi vqiVar, uvs uvsVar11, uvs uvsVar12) {
        ihrVar.getClass();
        iilVar.getClass();
        aeckVar.getClass();
        aeckVar2.getClass();
        uunVar.getClass();
        scheduledExecutorService.getClass();
        vbrVar.getClass();
        lalVar.getClass();
        vlaVar.getClass();
        volVar.getClass();
        rpzVar.getClass();
        xofVar.getClass();
        phfVar.getClass();
        uwcVar.getClass();
        ppkVar.getClass();
        setVar.getClass();
        sfnVar.getClass();
        nsgVar.getClass();
        lxhVar.getClass();
        sekVar.getClass();
        zvpVar.getClass();
        adsxVar.getClass();
        svfVar.getClass();
        jcuVar.getClass();
        swjVar.getClass();
        lwiVar.getClass();
        pshVar.getClass();
        sjxVar.getClass();
        qquVar.getClass();
        rtdVar.getClass();
        juzVar.getClass();
        stkVar.getClass();
        stoVar.getClass();
        opzVar.getClass();
        ksvVar.getClass();
        ophVar.getClass();
        ssnVar.getClass();
        tedVar.getClass();
        rcwVar.getClass();
        rtwVar.getClass();
        acseVar.getClass();
        rxaVar.getClass();
        nfgVar.getClass();
        rxeVar.getClass();
        nlhVar.getClass();
        ymtVar3.getClass();
        muxVar.getClass();
        jvjVar.getClass();
        sknVar.getClass();
        kauVar.getClass();
        atomicBoolean.getClass();
        optional.getClass();
        ymtVar5.getClass();
        ymtVar6.getClass();
        ymtVar7.getClass();
        musVar.getClass();
        smoVar.getClass();
        oroVar.getClass();
        menVar.getClass();
        mesVar.getClass();
        przVar.getClass();
        oajVar.getClass();
        segVar.getClass();
        xofVar2.getClass();
        uvqVar.getClass();
        phlVar.getClass();
        uvsVar2.getClass();
        tngVar.getClass();
        uwcVar2.getClass();
        uvsVar3.getClass();
        uwcVar3.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        ymtVar9.getClass();
        tfpVar.getClass();
        uwcVar4.getClass();
        kowVar.getClass();
        rgtVar.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        uvsVar9.getClass();
        uvsVar10.getClass();
        vqiVar.getClass();
        uvsVar11.getClass();
        this.L = ihrVar;
        this.af = aeckVar;
        this.ag = aeckVar2;
        this.b = uunVar;
        this.ah = executor;
        this.ai = scheduledExecutorService;
        this.c = vbrVar;
        this.d = lalVar;
        this.bp = pjcVar;
        this.Z = vlaVar;
        this.ae = rrwVar;
        this.M = rpzVar;
        this.ac = xofVar;
        this.bd = phfVar;
        this.aj = qkzVar;
        this.e = uwcVar;
        this.f = ppkVar;
        this.ak = setVar;
        this.g = sfnVar;
        this.al = nsgVar;
        this.am = szzVar;
        this.an = accessibilityManager;
        this.h = lxhVar;
        this.ao = sekVar;
        this.i = zvpVar;
        this.bv = emcVar;
        this.be = svfVar;
        this.ap = jcuVar;
        this.j = swjVar;
        this.N = lwiVar;
        this.k = pshVar;
        this.l = sjxVar;
        this.O = qquVar;
        this.bl = rtdVar;
        this.aq = ifjVar;
        this.m = siuVar;
        this.n = juzVar;
        this.ar = stkVar;
        this.as = stoVar;
        this.at = opzVar;
        this.P = orhVar;
        this.aa = ueVar;
        this.bm = ksvVar;
        this.o = ophVar;
        this.p = ssnVar;
        this.Q = tedVar;
        this.au = rcwVar;
        this.bu = ljyVar;
        this.av = rtwVar;
        this.q = acseVar;
        this.R = nlhVar;
        this.aw = uvsVar;
        this.r = muxVar;
        this.bs = wxnVar;
        this.bf = jvjVar;
        this.bg = sknVar;
        this.ax = kauVar;
        this.ay = musVar;
        this.u = smoVar;
        this.az = oroVar;
        this.aA = menVar;
        this.v = mesVar;
        this.w = przVar;
        this.S = oajVar;
        this.T = segVar;
        this.ab = xofVar2;
        this.bo = uvqVar;
        this.bn = phlVar;
        this.aB = uvsVar2;
        this.aC = tngVar;
        this.aD = uwcVar2;
        this.aE = uvsVar3;
        this.aF = uwcVar3;
        this.aG = uvsVar4;
        this.x = uvsVar5;
        this.aH = uvsVar6;
        this.bq = pjcVar2;
        this.y = uwcVar4;
        this.U = kowVar;
        this.bh = rgtVar;
        this.aI = uvsVar7;
        this.aJ = uvsVar8;
        this.aK = uvsVar9;
        this.aL = uvsVar10;
        this.br = vqiVar;
        this.aM = uvsVar12;
        this.aN = new LinkedHashMap();
        Resources resources = context.getResources();
        resources.getClass();
        this.z = resources;
        this.bt = new oqs(this);
        this.ad = new oqz(this);
        oqv oqvVar = new oqv(this, atomicBoolean);
        this.A = oqvVar;
        this.B = new nsi(oqvVar);
        this.V = (ogu) ymtVar2.f();
        this.bi = (sca) ymtVar.f();
        this.W = (rwm) ymtVar3.f();
        this.X = (jbt) ymtVar6.f();
        this.bj = (mlp) ymtVar5.f();
        this.Y = (msf) ymtVar7.f();
        this.aO = (mso) ((ymz) ymtVar8).a;
        this.aP = ksvVar.n(kre.f) && ksvVar.n(kre.g);
        this.C = (rty) rtwVar.a();
        uul uulVar = new uul();
        this.F = uulVar;
        this.aR = new uul();
        opf opfVar = new opf();
        this.G = opfVar;
        this.bk = (imj) ymtVar4.f();
        this.aS = (tqi) adyu.h(optional);
        this.aT = new oqb();
        this.H = new uvk(Boolean.TRUE);
        this.aU = new oqu(this);
        this.aV = new oqw(this);
        this.aW = new uvk(Boolean.FALSE);
        byte[] bArr = null;
        this.aX = new adtj(new kjx(this, context, 11, bArr));
        this.aY = new adtj(new st(this, context, 16, bArr));
        this.I = (lyz) ymtVar9.f();
        uvs uvsVarG = uvx.g(tedVar.d, uvsVar11);
        uvsVarG.getClass();
        this.ba = uvsVarG;
        this.bc = new ora(CoroutineExceptionHandler.c, this);
        this.K = orf.a;
        uulVar.e(opfVar);
        uulVar.e(opfVar.gB(new oco(this, 19), uunVar));
        opfVar.f(orhVar.b);
        uulVar.e(rxaVar.e(nfgVar));
        uulVar.e(rxaVar.e(rxeVar));
        uulVar.e(rxaVar.e(qwfVar));
        adyi.s(aeckVar2, null, 0, new uq(this, adsxVar, iilVar, (advm) null, 8), 3);
        smoVar.r(aarh.bt(new View[]{szzVar.a(), szzVar.d}));
    }

    private final stf U() {
        Object objA = this.aX.a();
        objA.getClass();
        return (stf) objA;
    }

    private final void V() {
        emc emcVar = this.bv;
        if (iii.o(emcVar)) {
            this.bu.p();
            H(iii.a(emcVar.w()), false);
            emcVar.w().putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
        }
    }

    private final void W(rhg rhgVar, rhf rhfVar, rhg rhgVar2) {
        rgt rgtVar = this.bh;
        if (ppg.a((String) rgtVar.a(rhgVar).d(), ppg.AUTO) == ppg.ON) {
            Long l = (Long) rgtVar.a(rhfVar).d();
            if (l == null || l.longValue() != 0) {
                Instant instantNow = Instant.now();
                l.getClass();
                if (Math.abs(instantNow.minusMillis(l.longValue()).toEpochMilli()) >= 3600000) {
                    String str = (String) rgtVar.a(rhgVar2).d();
                    if (str.length() == 0) {
                        str = (String) rhgVar.d(this.bm);
                    }
                    rgtVar.e(rhgVar, str);
                    rgtVar.e(rhfVar, 0L);
                }
            }
        }
    }

    @Override // defpackage.ixd
    public final boolean B() {
        return true;
    }

    public final void G() {
        if (!((Boolean) this.x.d()).booleanValue() || ((Boolean) this.aH.d()).booleanValue()) {
            this.L.N.n();
        } else {
            this.aF.a(Boolean.TRUE);
        }
    }

    public final void H(int i, boolean z) {
        this.h.i();
        AccessibilityManager accessibilityManager = this.an;
        if (accessibilityManager.isTouchExplorationEnabled()) {
            accessibilityManager.interrupt();
        }
        siu siuVar = this.m;
        if (z) {
            siuVar.f(i);
        } else {
            siuVar.e(i);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [acst, java.lang.Object] */
    public final void I(vky vkyVar) {
        this.n.a();
        aenb aenbVar = (aenb) this.bp.a;
        p(new oqq(new orj((vbr) aenbVar.b.a(), (rtw) aenbVar.d.a(), (uun) aenbVar.a.a(), (juz) aenbVar.e.a(), (rtd) aenbVar.c.a(), vkyVar)));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x01b0  */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, uvs] */
    public final void J(boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        final boolean z5;
        boolean zC;
        boolean z6;
        boolean z7;
        vbr vbrVar = this.c;
        vbrVar.f("CaptureModule#triggerCapture");
        phh phhVarQ = Q();
        if (phhVarQ == null) {
            ((zaz) a.c().O(4499)).s("Not taking picture since Camera is closed.");
            vbrVar.g();
            return;
        }
        vbrVar.f("screenOnController#onUserInteraction");
        this.be.b();
        vbrVar.g();
        if (!((pfs) phhVarQ.g().d.d()).a) {
            ((zaz) a.c().O(4498)).v("Not taking picture since the Camera is not ready to take a picture (%s).", ((pfs) phhVarQ.g().d.d()).b);
            vbrVar.g();
            return;
        }
        this.ah.execute(new ocl(this, 12));
        vbrVar.f("intervalLogger#onCapture");
        oqb oqbVar = this.aT;
        if (oqbVar.a == 0) {
            oqbVar.a = SystemClock.elapsedRealtime();
        } else {
            SystemClock.elapsedRealtime();
            long j = oqbVar.a;
            oqbVar.a = SystemClock.elapsedRealtime();
        }
        vbrVar.g();
        vbrVar.f("CriticalPath#BlockedShutter#CaptureModule#triggerCapture");
        vbrVar.f("updateUi");
        final boolean z8 = false;
        g(false);
        uvk uvkVar = this.H;
        Boolean bool = Boolean.TRUE;
        uvkVar.a(bool);
        this.o.b();
        this.p.s(false);
        vbrVar.g();
        this.L.N.d();
        vbrVar.f("lockAutoNsSignal");
        jbt jbtVar = this.X;
        if (jbtVar != null) {
            jbtVar.f();
        }
        vbrVar.g();
        Object obj = phhVarQ.g().a;
        uvs uvsVar = this.r.b;
        if (!((Boolean) uvsVar.d()).booleanValue() || z || jbtVar == null) {
            msf msfVar = this.Y;
            if (msfVar == null || z || !((Boolean) msfVar.e.d()).booleanValue()) {
                this.y.a(bool);
                if (!this.ab.o((ppf) obj)) {
                    z2 = z;
                    z3 = false;
                } else if (z) {
                    z3 = false;
                    z2 = true;
                } else {
                    this.T.e();
                    z2 = false;
                    z3 = true;
                }
                if (msfVar != null) {
                    msfVar.a();
                }
                z4 = z2;
                z5 = z3;
                zC = false;
            } else {
                vbrVar.f("groupPhoto#startCapture");
                msfVar.u.i();
                long epochMilli = Instant.now().toEpochMilli();
                uwc uwcVar = msfVar.h;
                if (((Boolean) uwcVar.d()).booleanValue()) {
                    msfVar.a();
                    msfVar.o.C();
                    msfVar.w = epochMilli;
                    msfVar.v = 1500L;
                    z6 = false;
                } else {
                    long j2 = msfVar.w;
                    if (j2 <= 0 || epochMilli >= j2 + msfVar.v) {
                        uwcVar.a(bool);
                        if (msfVar.d()) {
                            msfVar.o.af();
                        }
                        if (msfVar.c()) {
                            ymt ymtVar = msfVar.l;
                            ((lyz) ymtVar.c()).e();
                            ((lyz) ymtVar.c()).f(true);
                            ((lyz) ymtVar.c()).j((Set) msfVar.i.d());
                        }
                        if (kqv.b(msfVar.x)) {
                            msfVar.p.s(rgb.a(((Integer) msfVar.q.d()).intValue()));
                        }
                        msfVar.w = epochMilli;
                        z6 = true;
                    } else {
                        msfVar.a();
                        msfVar.o.C();
                        msfVar.w = epochMilli;
                        msfVar.v = 1500L;
                        z6 = false;
                    }
                }
                if (((Boolean) uwcVar.d()).booleanValue()) {
                    ksv ksvVar = msfVar.x;
                    long jMax = !ksvVar.n(kqv.k) ? 4000L : Math.max(Math.min(msfVar.a, (true != ksvVar.n(kqv.i) ? 500L : 1000L) * ((long) ((Integer) msfVar.f.d()).intValue())), 1500L);
                    if (msfVar.d()) {
                        msfVar.c.d();
                        swj swjVar = msfVar.o;
                        Optional optionalOf = Optional.of(msfVar.g);
                        Optional.empty();
                        swjVar.aV(0, jMax, false, true, optionalOf);
                        msfVar.v = jMax;
                    } else {
                        msfVar.c.d();
                        msfVar.f.d();
                        msfVar.s.postDelayed(new mec(msfVar, 19), jMax);
                        msfVar.v = jMax;
                    }
                }
                mso msoVar = this.aO;
                if (msoVar != null && z6 && !msoVar.c()) {
                    msoVar.e(phhVarQ, this.D, new Runnable() { // from class: oqe
                        @Override // java.lang.Runnable
                        public final void run() {
                            msf msfVar2;
                            uvs uvsVar2;
                            Boolean bool2;
                            ord ordVar = this.a;
                            vbr vbrVar2 = ordVar.c;
                            vbrVar2.f("CaptureModule#takePictureNow#done");
                            vbrVar2.f("CriticalPath#BlockedShutter#PhotoPictureTaker#done");
                            ordVar.J = null;
                            uvk uvkVar2 = ordVar.H;
                            Boolean bool3 = Boolean.FALSE;
                            uvkVar2.a(bool3);
                            ordVar.L.N.e();
                            if (z8) {
                                vbrVar2.g();
                            } else {
                                jbt jbtVar2 = ordVar.X;
                                if (jbtVar2 != null && ((Boolean) ordVar.r.b.d()).booleanValue()) {
                                    jbtVar2.c();
                                } else if (z8) {
                                    ordVar.T.c();
                                }
                                ordVar.g(ordVar.G.h());
                                vbrVar2.g();
                                ordVar.p.s(true);
                                if (jbtVar2 != null) {
                                    jbtVar2.j();
                                }
                                lyz lyzVar = ordVar.I;
                                if (lyzVar != null && lyzVar.k() && (msfVar2 = ordVar.Y) != null && (uvsVar2 = msfVar2.e) != null && (bool2 = (Boolean) uvsVar2.d()) != null && !bool2.booleanValue()) {
                                    lyzVar.e();
                                }
                                ordVar.o.c();
                            }
                            ordVar.y.a(bool3);
                            ordVar.D = false;
                            ordVar.u.t();
                            ordVar.aa.j();
                            vbrVar2.g();
                        }
                    });
                    this.J = rfh.SQUAD;
                }
                vbrVar.g();
                z4 = z;
                z5 = false;
                zC = false;
            }
        } else {
            vbrVar.f("autoNs#startCapture");
            Duration duration = (Duration) phhVarQ.g().b.d();
            duration.toMillis();
            zC = this.ay.c(duration);
            jbtVar.i(zC, duration);
            this.J = rfh.NIGHT_SIGHT;
            vbrVar.g();
            z4 = z;
            z5 = false;
        }
        opj opjVar = new opj(new oqf(this, zC));
        this.F.e(opjVar);
        if (z4) {
            z7 = false;
        } else {
            vbrVar.f("indicator#show");
            this.bg.a();
            vbrVar.g();
            vbrVar.f("maybePlayShutterAnimation");
            ppg ppgVar = (ppg) ((uwi) obj).d();
            z7 = ppgVar == ppg.ON || ppgVar == ppg.AUTO || ((Boolean) uvsVar.d()).booleanValue() || (((Boolean) this.aK.d()).booleanValue() && ((oap) this.aI.d()) != oap.a) || ((Boolean) this.aE.d()).booleanValue();
            if (!z7) {
                G();
                this.M.d(R.raw.camera_shutter, 0.6f, 1);
            }
            vbrVar.g();
        }
        this.bb = (z4 || z7) ? false : true;
        vbrVar.g();
        vbrVar.f("takePictureNow");
        opz opzVar = this.at;
        opc opcVarH = phhVarQ.h();
        phq phqVarK = phhVarQ.k();
        boolean z9 = this.D;
        rty rtyVar = this.C;
        mso msoVar2 = this.aO;
        opy opyVar = new opy(opcVarH, phqVarK, z9, rtyVar, Optional.empty(), z4, msoVar2 != null ? msoVar2.d(this.J) : 1, 128);
        final boolean z10 = z4;
        zvp zvpVarD = opzVar.d(phhVarQ, opjVar, opyVar);
        vbrVar.g();
        zvpVarD.c(new Runnable() { // from class: oqe
            @Override // java.lang.Runnable
            public final void run() {
                msf msfVar2;
                uvs uvsVar2;
                Boolean bool2;
                ord ordVar = this.a;
                vbr vbrVar2 = ordVar.c;
                vbrVar2.f("CaptureModule#takePictureNow#done");
                vbrVar2.f("CriticalPath#BlockedShutter#PhotoPictureTaker#done");
                ordVar.J = null;
                uvk uvkVar2 = ordVar.H;
                Boolean bool3 = Boolean.FALSE;
                uvkVar2.a(bool3);
                ordVar.L.N.e();
                if (z10) {
                    vbrVar2.g();
                } else {
                    jbt jbtVar2 = ordVar.X;
                    if (jbtVar2 != null && ((Boolean) ordVar.r.b.d()).booleanValue()) {
                        jbtVar2.c();
                    } else if (z5) {
                        ordVar.T.c();
                    }
                    ordVar.g(ordVar.G.h());
                    vbrVar2.g();
                    ordVar.p.s(true);
                    if (jbtVar2 != null) {
                        jbtVar2.j();
                    }
                    lyz lyzVar = ordVar.I;
                    if (lyzVar != null && lyzVar.k() && (msfVar2 = ordVar.Y) != null && (uvsVar2 = msfVar2.e) != null && (bool2 = (Boolean) uvsVar2.d()) != null && !bool2.booleanValue()) {
                        lyzVar.e();
                    }
                    ordVar.o.c();
                }
                ordVar.y.a(bool3);
                ordVar.D = false;
                ordVar.u.t();
                ordVar.aa.j();
                vbrVar2.g();
            }
        }, this.b);
        this.C.c();
        this.C.d();
        this.D = false;
        this.C = (rty) this.av.a();
        this.u.s();
        vbrVar.g();
    }

    public final boolean K(boolean z) {
        phh phhVarQ = Q();
        if (phhVarQ == null) {
            return false;
        }
        jbt jbtVar = this.X;
        ue ueVarG = phhVarQ.g();
        boolean zL = jbtVar != null ? jbtVar.l(ueVarG, this.at) : false;
        if (zL || z || !((Boolean) ((uvk) ueVarG.h).c).booleanValue() || !this.ab.o((ppf) ueVarG.a)) {
            return zL;
        }
        this.at.g(ueVarG);
        return true;
    }

    public final boolean L() {
        if (this.m.h()) {
            return true;
        }
        if (!this.Q.d()) {
            return false;
        }
        this.P.b(4);
        this.b.execute(new ocl(this, 10));
        return true;
    }

    public final boolean M() {
        phh phhVarQ = Q();
        return phhVarQ != null && this.X != null && ((Boolean) this.r.b.d()).booleanValue() && ((Boolean) ((uvk) phhVarQ.g().h).c).booleanValue();
    }

    public final boolean N() {
        return this.P.e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, nli] */
    public final boolean O() {
        boolean zH = this.bo.h();
        if (!zH) {
            uul uulVar = this.F;
            phl phlVar = this.bn;
            uulVar.e(((nlh) phlVar.c).a(phlVar.a));
        }
        siu siuVar = this.m;
        boolean z = false;
        if (!siuVar.i() && ((this.aP || !((Boolean) this.aw.d()).booleanValue()) && !((Boolean) this.aK.d()).booleanValue() && !((Boolean) this.aH.d()).booleanValue() && !((Boolean) this.aE.d()).booleanValue() && zH && !((tqj) this.aJ.d()).b && !((Boolean) this.y.d()).booleanValue() && this.J == null && !((kdh) this.aL.d()).a())) {
            z = true;
        }
        if (!z) {
            aduv aduvVar = new aduv(10);
            if (siuVar.i()) {
                aduvVar.add("countdownRunning");
            }
            if (!this.aP && ((Boolean) this.aw.d()).booleanValue()) {
                aduvVar.add("macroFocusActiveAndVideoNotEnabled");
            }
            if (((Boolean) this.aK.d()).booleanValue()) {
                aduvVar.add("hiResActive");
            }
            if (((Boolean) this.aH.d()).booleanValue()) {
                aduvVar.add("uranusSessionActivated");
            }
            if (((Boolean) this.aE.d()).booleanValue()) {
                aduvVar.add("manualSettingPsl");
            }
            if (!zH) {
                aduvVar.add("lowStorage");
            }
            if (((tqj) this.aJ.d()).b) {
                aduvVar.add("zoomPlusActive");
            }
            if (((Boolean) this.y.d()).booleanValue()) {
                aduvVar.add("captureActive");
            }
            rfh rfhVar = this.J;
            if (rfhVar != null) {
                aduvVar.add(a.ci((byte) 41, rfhVar, "captureTypeInProgress("));
            }
            if (((kdh) this.aL.d()).a()) {
                aduvVar.add("geminiCoachActive");
            }
            ((zaz) a.c().O(4485)).v("long press start event triggered, shouldHandleLongPress is false because: %s", aarh.bq(aduvVar.f(), ", ", null, null, null, 62));
        }
        return z;
    }

    public final boolean P() {
        return this.G.h() && !this.m.i();
    }

    public final phh Q() {
        return this.K.c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r5v50, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object R(phh phhVar, oqr oqrVar, phh phhVar2, advm advmVar) throws Throwable {
        oqt oqtVar;
        vbr vbrVar;
        phh phhVar3;
        ?? r4;
        Object obj;
        vkn vknVarB;
        phh phhVar4 = phhVar2;
        if (advmVar instanceof oqt) {
            oqtVar = (oqt) advmVar;
            int i = oqtVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                oqtVar.d = i - Integer.MIN_VALUE;
            } else {
                oqtVar = new oqt(this, advmVar);
            }
        } else {
            oqtVar = new oqt(this, advmVar);
        }
        oqt oqtVar2 = oqtVar;
        Object objZ = oqtVar2.b;
        advt advtVar = advt.a;
        int i2 = oqtVar2.d;
        int i3 = 2;
        try {
            if (i2 == 0) {
                aarh.ck(objZ);
                vbr vbrVar2 = this.c;
                vbrVar2.f("CaptureModule#completeCameraStart");
                if (phhVar4 != null) {
                    try {
                        phhVar.getClass();
                        if (adyi.f(phhVar.a, phhVar4.a)) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    } catch (Throwable th) {
                        th = th;
                        vbrVar = vbrVar2;
                        vbrVar.g();
                        throw th;
                    }
                }
                phhVar.getClass();
                this.K = new org(phhVar, null);
                ihr ihrVar = this.L;
                ihrVar.N.k(true, swi.i);
                ihrVar.N.r();
                phhVar.l().e(phhVar.b(this.bs.f(this.n.a(), new ocl(this, 15, null))));
                jbt jbtVar = this.X;
                if (jbtVar != null) {
                    jbtVar.k(phhVar, phhVar.l());
                }
                rwm rwmVar = this.W;
                if (rwmVar != null) {
                    phhVar.l().e(rwmVar.a(tfc.PHOTO));
                }
                imj imjVar = this.bk;
                if (imjVar != null) {
                    phhVar.l().e(imjVar.a());
                }
                tqi tqiVar = this.aS;
                if (tqiVar != null) {
                    phhVar.l().e(tqiVar.b());
                }
                phq phqVarK = phhVar.k();
                vky vkyVarM = phqVarK.m();
                vky vkyVar = vky.b;
                if (vkyVarM == vkyVar && ppg.a((String) this.bh.a(rgo.G).d(), ppg.AUTO) == ppg.ON) {
                    uul uulVar = this.aR;
                    nlh nlhVar = this.R;
                    Object objA = this.aY.a();
                    objA.getClass();
                    uulVar.e(nlhVar.a((stf) objA));
                }
                ue ueVarG = phhVar.g();
                uvs uvsVarA = uvx.a(ueVarG.h, ueVarG.d, this.H);
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new ooo(this, i3), uvsVarA));
                uvsVarA2.getClass();
                vbrVar = vbrVar2;
                try {
                    phhVar.l().e(this.aq.a(phhVar, phqVarK, phhVar.g().g, uvx.f(Arrays.asList(phhVar.g().h, uvsVarA2, this.aG)), this.bi != null && (phqVarK.m() == vkyVar || (this.bm.n(kqe.c) && phqVarK.J())), this.aj.a(), 1));
                    ihrVar.N.f();
                    this.p.s(true);
                    aeck aeckVar = this.ag;
                    phhVar3 = phhVar;
                    uq uqVar = new uq(this, phhVar3, phqVarK, (advm) null, 9);
                    r4 = 0;
                    adyi.s(aeckVar, null, 0, uqVar, 3);
                    this.G.e(phhVar3.g().d);
                    uul uulVarL = phhVar3.l();
                    kmr kmrVar = new kmr(this, 3);
                    uun uunVar = this.b;
                    uulVarL.e(uvsVarA2.gB(kmrVar, uunVar));
                    lyz lyzVar = this.I;
                    if (lyzVar != null) {
                        lyzVar.e();
                        Object objD = this.aK.d();
                        objD.getClass();
                        lyzVar.a(((Boolean) objD).booleanValue());
                    }
                    vkn vknVarK = phhVar3.k();
                    if (((Boolean) this.aH.d()).booleanValue() && phhVar3.k().Q() && (vknVarB = nwt.b(this.Z, phhVar3.k())) != null) {
                        vknVarK = vknVarB;
                    }
                    pjc pjcVar = this.bq;
                    ksv ksvVar = this.bm;
                    kqh kqhVar = ksg.a;
                    opc opcVarH = phhVar3.h();
                    lem lemVar = ihrVar.N.E;
                    lemVar.getClass();
                    opl oplVarE = pjcVar.e(vknVarK, opcVarH, lemVar);
                    oplVarE.c(phhVar3.h().e.b);
                    oplVarE.b(phhVar3.k().m() == vky.a);
                    phhVar3.l().e(oplVarE.a(phhVar3.g().f, uunVar));
                    ihrVar.N.h.b();
                    if (ksvVar.n(kra.h)) {
                        smo smoVar = this.u;
                        if (smoVar.L(false)) {
                            smoVar.x(phhVar3.h().e.b);
                            smoVar.w((smoVar.d.j() && !((Boolean) smoVar.v.d()).booleanValue()) || ((Boolean) smoVar.l.d()).booleanValue());
                            this.ah.execute(new ocl(this, 11));
                        }
                    }
                    V();
                    uvk uvkVar = this.aW;
                    if (!((Boolean) uvkVar.c).booleanValue()) {
                        uvkVar.a(Boolean.TRUE);
                    }
                    vbrVar.g();
                    ue ueVarG2 = phhVar3.g();
                    Integer num = (Integer) this.bm.a(kqt.e).orElse(0);
                    if (num == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    int iIntValue = num.intValue();
                    if (iIntValue <= 0) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    zvp zvpVarAF = zek.aF(ueVarG2.i, iIntValue, TimeUnit.MILLISECONDS, this.ai);
                    zvpVarAF.getClass();
                    oqtVar2.e = phhVar3;
                    obj = oqrVar;
                    oqtVar2.a = obj;
                    oqtVar2.f = phhVar4;
                    oqtVar2.d = 1;
                    objZ = adyu.Z(zvpVarAF, oqtVar2);
                    if (objZ == advtVar) {
                        return advtVar;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    vbrVar.g();
                    throw th;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                phh phhVar5 = oqtVar2.f;
                obj = oqtVar2.a;
                phh phhVar6 = oqtVar2.e;
                aarh.ck(objZ);
                phhVar4 = phhVar5;
                phhVar3 = phhVar6;
                r4 = 0;
            }
            this.aD.a(ors.b);
            boolean z = obj instanceof oqq;
            if (z) {
                orj orjVar = ((oqq) obj).a;
                phhVar3.getClass();
                ufz.aE(phhVar3.g().i, new iod(orjVar, 11), orjVar.a);
            }
            Objects.checkIndex(r4, 7);
            if (obj != null) {
                if (!(obj instanceof oqn) && !(obj instanceof oqo) && !(obj instanceof oql) && !(obj instanceof oqp)) {
                    if (obj instanceof oqm) {
                        this.bf.a(this.n.i() ? vky.a : vky.b, 2, 3);
                    } else if (z) {
                        boolean zJ = this.n.j();
                        stk stkVar = this.ar;
                        if (zJ) {
                            rgu rguVar = stkVar.b;
                            if (rguVar != 0) {
                                uvs uvsVar = stkVar.a;
                                if (uvsVar.d() != rfu.OFF && !rguVar.m("face_retouching_hint", r4)) {
                                    String str = uvsVar.d() == rfu.ON_LIGHT ? stkVar.e : stkVar.f;
                                    sth sthVar = new sth();
                                    sthVar.h = stkVar.c;
                                    sthVar.j = 8;
                                    sthVar.e = str;
                                    sthVar.a = r4;
                                    sthVar.b = 6000;
                                    sthVar.d = new jug(stkVar, 2);
                                    stkVar.j = sthVar.a();
                                    stkVar.l.a(stkVar.j);
                                    stkVar.m.e().e(uvsVar.gB(new rrg(stkVar, (rfu) uvsVar.d(), 6), stkVar.d));
                                }
                            }
                        } else {
                            stkVar.b();
                        }
                    }
                }
                return new oqj(phhVar3, phhVar4);
            }
            throw new adtd();
        } catch (CancellationException unused) {
            return new oqg("First viewfinder Cancelled.");
        } catch (TimeoutException e) {
            return new oqh(4, e, "First viewfinder timed out. Retrying.");
        }
    }

    public final void S(int i, int i2) {
        String str;
        if (i != 2) {
            str = i != 3 ? "REASON_ERROR" : "REASON_CAMERA_CLOSURE";
        } else {
            str = "REASON_LIFETIME_CLOSURE";
        }
        String str2 = "retryCamera:photo:" + str + ':' + (i2 != 2 ? "BAIL" : "RETRY");
        Map map = this.aN;
        Object objB = map.get(str2);
        if (objB == null) {
            objB = this.c.b(str2);
            map.put(str2, objB);
        }
        ((vbv) objB).b();
        rtd rtdVar = this.bl;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(106, abokVarN);
        abok abokVarN2 = zjq.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        zhr zhrVar = zhr.PHOTO_CAPTURE;
        abokVarN2.n();
        zjq zjqVar = (zjq) abokVarN2.b;
        zjqVar.b = zhrVar.Y;
        zjqVar.a |= 1;
        abokVarN2.n();
        zjq zjqVar2 = (zjq) abokVarN2.b;
        zjqVar2.c = i2 - 1;
        zjqVar2.a |= 2;
        abokVarN2.n();
        zjq zjqVar3 = (zjq) abokVarN2.b;
        zjqVar3.d = i - 1;
        zjqVar3.a |= 4;
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.aS = (zjq) abopVarK;
        zjlVar.d |= ImageMetadata.LENS_APERTURE;
        rtdVar.i(ykl.h(abokVarN).I());
    }

    public final void T(int i) {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 64;
        zjlVar.a |= 1;
        abok abokVarN2 = zrc.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zrc zrcVar = (zrc) abokVarN2.b;
        zrcVar.b = i - 1;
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
        this.bl.i(abokVarN);
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(Q());
    }

    @Override // defpackage.mlq
    public final void b(int i) {
        this.ap.h();
        H(i, true);
    }

    public final php c() {
        return this.K.b;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.F.close();
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:69:0x016d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0173  */
    /* JADX WARN: Code duplicated, block: B:72:0x017b  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008c, code lost:
    
        if (r3.c(r1) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
    
        if (r3.b.c(r1) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c4, code lost:
    
        return new defpackage.oqi("Reusing existing camera.");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [ixd, ord] */
    /* JADX WARN: Type inference failed for: r2v2, types: [oqr] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.php r17, defpackage.oqr r18, defpackage.advm r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ord.d(php, oqr, advm):java.lang.Object");
    }

    public final void e(boolean z) {
        this.o.a();
        this.ax.d();
        this.L.N.p();
        k(false);
        jbt jbtVar = this.X;
        phh phhVarQ = Q();
        if (jbtVar != null && ((Boolean) this.r.b.d()).booleanValue()) {
            jbtVar.a(z);
        } else {
            if (phhVarQ == null || !this.ab.o((ppf) phhVarQ.g().a)) {
                return;
            }
            this.T.b(z);
        }
    }

    @Override // defpackage.snd
    public final void f(snc sncVar) {
        sncVar.getClass();
        if (sncVar == snc.READY_TO_CAPTURE) {
            this.k.M(9);
            H(3, false);
        } else {
            siu siuVar = this.m;
            if (siuVar.i()) {
                this.u.c();
            }
            siuVar.h();
        }
    }

    public final void g(boolean z) {
        if (this.s) {
            vbr vbrVar = this.c;
            vbrVar.f("CaptureModule#setReadyState");
            rfh rfhVar = this.J;
            rfh rfhVar2 = rfh.NIGHT_SIGHT;
            if (z || rfhVar != rfhVar2) {
                this.L.N.j(z, this.bb, swi.i);
                if (z) {
                    this.bb = true;
                }
            } else {
                ((zaz) a.c().O(4482)).s("Ignoring shutter button disable because NS capture in progress.");
            }
            if (this.aZ) {
                if (this.bm.n(kra.h)) {
                    smo smoVar = this.u;
                    if (smoVar.L(false) && !this.k.G()) {
                        smoVar.u(this.am.a());
                    }
                }
                this.aZ = false;
            }
            vbrVar.g();
        }
    }

    @Override // defpackage.ixd
    protected final void ht() {
        this.J = null;
        this.P.c();
        this.m.h();
        this.as.b();
        if (this.bm.n(kra.h)) {
            smo smoVar = this.u;
            smoVar.E(this);
            smoVar.A();
            smoVar.v(false);
        }
        lyz lyzVar = this.I;
        if (lyzVar != null) {
            lyzVar.i();
            lyzVar.c(false);
        }
        mlp mlpVar = this.bj;
        if (mlpVar != null) {
            mlpVar.c(this);
        }
        msf msfVar = this.Y;
        if (msfVar != null) {
            msfVar.a();
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        p(oqo.a);
    }

    @Override // defpackage.ixd
    public final void hv() {
        this.H.a(Boolean.FALSE);
        hu();
        if (Q() != null) {
            V();
        }
        ue ueVar = this.aa;
        ueVar.k();
        ueVar.j();
        this.l.a(true);
        if (this.bm.n(kra.h)) {
            smo smoVar = this.u;
            smoVar.A();
            smoVar.ab = true;
            smoVar.v(true);
            this.ah.execute(new ocl(this, 13));
            smoVar.l(this);
        }
        lyz lyzVar = this.I;
        if (lyzVar != null) {
            lyzVar.c(true);
            lyzVar.e();
            Object objD = this.aK.d();
            objD.getClass();
            lyzVar.a(((Boolean) objD).booleanValue());
        }
        mlp mlpVar = this.bj;
        if (mlpVar != null) {
            mlpVar.a(this);
        }
        this.k.m();
        adyi.s(this.ag, null, 0, new qsl(this, (advm) null, 1), 3);
    }

    @Override // defpackage.ixd
    public final void hw() {
        uul uulVar = new uul();
        this.aR = uulVar;
        uulVar.e(this.j.aX(this.ad));
        uul uulVar2 = this.aR;
        mxy mxyVar = new mxy(4);
        uun uunVar = this.b;
        uulVar2.e(this.e.gB(mxyVar, uunVar));
        tfc tfcVar = tfc.PHOTO;
        this.az.b(this, tfcVar, this.aR);
        this.ap.D(this.bt);
        g(true);
        int i = 17;
        int i2 = 18;
        this.aA.a(new oii(this, i), new oii(this, i2), this.aR);
        int i3 = 14;
        this.v.a(new ocl(this, i3), new ocl(this, 8), this.aR);
        jbt jbtVar = this.X;
        if (jbtVar != null) {
            jbtVar.e(tfcVar, this.aR);
        }
        msf msfVar = this.Y;
        if (msfVar != null) {
            uul uulVar3 = this.aR;
            uvs uvsVar = msfVar.c;
            uvsVar.d();
            Boolean bool = Boolean.FALSE;
            uwc uwcVar = msfVar.g;
            uwcVar.a(bool);
            msfVar.w = -1L;
            mso msoVar = msfVar.t;
            msoVar.getClass();
            uulVar3.e(new msd(msoVar, 0));
            kyb kybVar = new kyb(msfVar, 19);
            uun uunVar2 = msfVar.n;
            uulVar3.e(msfVar.d.gB(kybVar, uunVar2));
            uulVar3.e(msfVar.e.gB(new kyb(msfVar, 20), uunVar2));
            uulVar3.e(uvx.a(uvsVar, uwcVar).gB(new mse(msfVar, 1), uunVar2));
            uulVar3.e(msfVar.j.gB(new mse(msfVar, 0), uunVar2));
            if (msfVar.b) {
                uulVar3.e(msfVar.i.gB(new mse(msfVar, 2), uunVar2));
            }
        }
        if (this.ab.p()) {
            this.aR.e(this.T.a(tfcVar));
        }
        this.y.a(Boolean.FALSE);
        vbr vbrVar = this.c;
        vbrVar.f("CaptureModule#resume");
        this.m.d(this, this.aV, this.aR);
        p(oqn.a);
        vbrVar.f("CaptureModule#ui-resume");
        this.ao.b();
        this.O.b();
        this.o.d();
        vbrVar.g();
        rhg rhgVar = rgo.G;
        rhgVar.getClass();
        rhf rhfVar = rgo.H;
        rhfVar.getClass();
        rhg rhgVar2 = rgo.K;
        rhgVar2.getClass();
        W(rhgVar, rhfVar, rhgVar2);
        rhg rhgVar3 = rgo.I;
        rhgVar3.getClass();
        rhf rhfVar2 = rgo.J;
        rhfVar2.getClass();
        rhg rhgVar4 = rgo.L;
        rhgVar4.getClass();
        W(rhgVar3, rhfVar2, rhgVar4);
        vbrVar.f("Setup CameraAppUI");
        lem lemVar = this.L.N.E;
        vbrVar.g();
        rcw rcwVar = this.au;
        rcwVar.e.execute(new pnr(rcwVar, 12));
        this.al.b(this.aU);
        this.M.c();
        this.aR.e(uvx.j(this.aK, new odk(this, i3), uunVar));
        this.aR.e(uvx.j(this.aB, new oco(this, i), uunVar));
        this.aR.e(uvx.j(this.aM, new oco(this, i2), uunVar));
        this.br.m(this.aR, this.ba, new ocl(this, 9));
        vbrVar.g();
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (this.bm.n(kqt.bu)) {
            return false;
        }
        return L();
    }

    @Override // defpackage.ixd
    public final void hz() {
        vbr vbrVar = this.c;
        vbrVar.f("CaptureModule#takePictureNow");
        this.h.i();
        AccessibilityManager accessibilityManager = this.an;
        if (accessibilityManager.isTouchExplorationEnabled()) {
            accessibilityManager.interrupt();
        }
        J(false);
        vbrVar.g();
    }

    public final void k(boolean z) {
        if (this.f.d() == ppj.ON && z) {
            this.R.a(U());
        } else {
            this.R.f(U());
        }
    }

    @Override // defpackage.ixd
    public final void m() {
        vbr vbrVar = this.c;
        vbrVar.f("CaptureModule#stop");
        K(false);
        this.J = null;
        this.aR.close();
        this.ap.E(this.bt);
        uvk uvkVar = this.H;
        if (((Boolean) uvkVar.c).booleanValue()) {
            uvkVar.a(Boolean.FALSE);
            e(true);
        }
        this.O.a();
        this.ao.a();
        this.D = false;
        this.m.h();
        rcw rcwVar = this.au;
        rcwVar.e.execute(new qlh(rcwVar, 11));
        orh orhVar = this.P;
        orhVar.d();
        vbrVar.f("CaptureModule#closeCamera");
        orhVar.b(4);
        this.K.close();
        this.K = orf.a;
        this.bd.c("");
        this.G.e(new uvv(new pfs(false, pfr.b)));
        vbrVar.g();
        ihr ihrVar = this.L;
        lem lemVar = ihrVar.N.E;
        this.M.b();
        this.al.d(this.aU);
        ihrVar.N.j(true, this.bb, swi.i);
        vbrVar.g();
    }

    public final void p(oqr oqrVar) {
        adyi.r(this.af, this.bc, 4, new orb(oqrVar, this, null));
    }

    @Override // defpackage.ixd
    public final String s() {
        String string = this.z.getString(R.string.photo_accessibility_peek);
        string.getClass();
        return string;
    }

    @Override // defpackage.ixd
    public final void t(Runnable runnable) {
        tng tngVar = this.aC;
        if (tngVar.b >= tngVar.a(tfc.PHOTO)) {
            runnable.run();
        }
    }

    @Override // defpackage.ixd
    public final void u(hjv hjvVar) {
        hjvVar.getClass();
    }

    @Override // defpackage.ixd
    public final void v(Configuration configuration) {
        configuration.getClass();
    }

    @Override // defpackage.ixd
    public final void y() {
        if (this.aQ) {
            return;
        }
        this.aQ = true;
        vbr vbrVar = this.c;
        vbrVar.f("CaptureModule#initialize");
        this.F.e(this.ak.b(new oqx(this)));
        vbrVar.g();
    }
}
