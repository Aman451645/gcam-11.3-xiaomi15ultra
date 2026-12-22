package defpackage;

import android.content.res.Configuration;
import android.view.accessibility.AccessibilityManager;
import j$.time.Duration;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oxg extends ixd implements snd, mlq {
    public static final zbb a = zbb.g("oxg");
    public final qjl A;
    public opl B;
    public ldw C;
    public uvs D;
    public int E;
    public rty F;
    public final uwc G;
    public final uwc H;
    public final List I;
    public final ihr M;
    public final phf N;
    public final rpz O;
    public phh P;
    public final seg Q;
    public final kow R;
    public final ksv S;
    public final ue T;
    public final rhm U;
    public final pjc V;
    public final nwt W;
    public final xof Y;
    public final ufz Z;
    private final qjd aA;
    private final skn aB;
    private final qiq aC;
    private final vqi aD;
    private final ljy aE;
    private final emc aF;
    private final Executor aa;
    private final opz ab;
    private final set ac;
    private final AccessibilityManager ad;
    private final psh ae;
    private final rtw af;
    private final rxa ag;
    private final rxe ah;
    private final sek ai;
    private final mus aj;
    private final oro ak;
    private final men al;
    private final mes am;
    private final ymt an;
    private final tng ao;
    private final szz ap;
    private zvp ar;
    private final qwf as;
    private final uwc at;
    private final uvs au;
    private final uvs av;
    private final uvs aw;
    private final uvs ax;
    private final phj az;
    public final vbr b;
    public final juz c;
    public final uun d;
    public final ifj e;
    public final nsg f;
    public final sfn g;
    public final lxh h;
    public final oph j;
    public final jcu k;
    public final swj l;
    public final siu m;
    public final uwc n;
    public final ssn o;
    public final mux p;
    public final ymt q;
    public final smo r;
    public final qkz u;
    public opf v;
    public final ymt x;
    public boolean y;
    public uul z;
    public final tgz i = new tgz(5);
    public final uvk w = new uvk(Boolean.FALSE);
    private boolean aq = false;
    public rfh J = null;
    public final gtl X = new oxc(this);
    public final vay K = new owh(this, 6);
    public final nsf L = new ova(this, 3);
    private final siw ay = new own(this, 2);

    public oxg(vbr vbrVar, juz juzVar, phj phjVar, ihr ihrVar, phf phfVar, qkz qkzVar, uun uunVar, Executor executor, opz opzVar, rpz rpzVar, ymt ymtVar, qjl qjlVar, ifj ifjVar, nsg nsgVar, sfn sfnVar, AccessibilityManager accessibilityManager, lxh lxhVar, rhm rhmVar, ssn ssnVar, uwc uwcVar, oph ophVar, siu siuVar, ue ueVar, ksv ksvVar, emc emcVar, jcu jcuVar, swj swjVar, psh pshVar, ljy ljyVar, rtw rtwVar, rxa rxaVar, rxe rxeVar, mux muxVar, sek sekVar, skn sknVar, qwf qwfVar, ymt ymtVar2, ymt ymtVar3, mus musVar, smo smoVar, set setVar, oro oroVar, men menVar, mes mesVar, tng tngVar, szz szzVar, xof xofVar, seg segVar, uwc uwcVar2, pjc pjcVar, ymt ymtVar4, kow kowVar, uwc uwcVar3, uvs uvsVar, uvs uvsVar2, vqi vqiVar, uvs uvsVar3, uvk uvkVar, qiq qiqVar, uwc uwcVar4, nwt nwtVar) {
        this.b = vbrVar;
        this.az = phjVar;
        this.c = juzVar;
        this.M = ihrVar;
        this.N = phfVar;
        this.u = qkzVar;
        this.d = uunVar;
        this.aa = executor;
        this.ab = opzVar;
        this.O = rpzVar;
        this.A = qjlVar;
        this.e = ifjVar;
        this.f = nsgVar;
        this.ac = setVar;
        this.g = sfnVar;
        this.ad = accessibilityManager;
        this.h = lxhVar;
        this.U = rhmVar;
        this.o = ssnVar;
        this.n = uwcVar;
        this.j = ophVar;
        this.m = siuVar;
        this.S = ksvVar;
        this.aF = emcVar;
        this.k = jcuVar;
        this.l = swjVar;
        this.ae = pshVar;
        this.T = ueVar;
        this.aE = ljyVar;
        this.af = rtwVar;
        this.F = (rty) rtwVar.a();
        this.ag = rxaVar;
        this.ah = rxeVar;
        this.p = muxVar;
        this.ai = sekVar;
        this.as = qwfVar;
        this.aB = sknVar;
        this.q = ymtVar3;
        xzh.ai(ymtVar.h());
        this.aA = (qjd) ymtVar.c();
        this.r = smoVar;
        this.aj = musVar;
        this.ak = oroVar;
        this.al = menVar;
        this.am = mesVar;
        this.an = ymtVar2;
        this.ao = tngVar;
        this.Y = xofVar;
        this.Q = segVar;
        this.G = uwcVar2;
        this.V = pjcVar;
        this.x = ymtVar4;
        this.R = kowVar;
        this.at = uwcVar3;
        this.au = uvsVar;
        this.av = uvsVar2;
        this.ap = szzVar;
        this.aD = vqiVar;
        this.aw = uvsVar3;
        this.ax = uvo.a(uvkVar);
        this.aC = qiqVar;
        this.H = uwcVar4;
        this.W = nwtVar;
        this.Z = new oxd(this, muxVar);
        this.I = new ArrayList();
        smoVar.r(Arrays.asList(szzVar.a(), szzVar.d));
    }

    @Override // defpackage.ixd
    public final boolean B() {
        return true;
    }

    public final void G() {
        d(false);
        List list = this.I;
        synchronized (list) {
            zek.bj(list).c(new oxb(this, 4), this.d);
        }
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(this.P);
    }

    @Override // defpackage.mlq
    public final void b(int i) {
        this.k.h();
        e(i, true);
    }

    public final void c() {
        if (this.s) {
            opl oplVar = this.B;
            if (oplVar != null) {
                oplVar.b(!this.c.i());
            }
            ymt ymtVar = this.x;
            if (ymtVar.h()) {
                ((lyz) ymtVar.c()).e();
            }
            hu();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        d(false);
    }

    public final void d(boolean z) {
        if (this.s) {
            boolean zEquals = Objects.equals(this.J, rfh.NIGHT_SIGHT);
            if (z || !zEquals) {
                ppg ppgVar = (ppg) a().b(new ppn(1)).e(ppg.OFF);
                this.M.N.j(z, !(ppgVar.equals(ppg.ON) || ppgVar.equals(ppg.AUTO) || ((Boolean) this.p.b.d()).booleanValue()), swi.a);
            } else {
                ((zaz) a.c().O(4611)).s("Ignoring shutter button disable because NS capture in progress.");
            }
            if (this.aq) {
                if (this.S.n(kra.h)) {
                    smo smoVar = this.r;
                    if (smoVar.L(false) && !this.ae.G()) {
                        smoVar.u(this.ap.a());
                    }
                }
                this.aq = false;
            }
        }
    }

    public final void e(int i, boolean z) {
        this.h.i();
        AccessibilityManager accessibilityManager = this.ad;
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

    @Override // defpackage.snd
    public final void f(snc sncVar) {
        if (sncVar.equals(snc.READY_TO_CAPTURE)) {
            this.ae.M(9);
            e(3, false);
        } else {
            siu siuVar = this.m;
            if (siuVar.i()) {
                this.r.c();
            }
            siuVar.h();
        }
    }

    public final void g(boolean z) {
        this.j.a();
        this.M.N.p();
        ymt ymtVar = this.q;
        if (ymtVar.h() && ((Boolean) this.p.b.d()).booleanValue()) {
            ((jbt) ymtVar.c()).a(z);
            return;
        }
        phh phhVar = this.P;
        if (phhVar == null || !this.Y.o((ppf) phhVar.g().a)) {
            return;
        }
        this.Q.b(z);
    }

    @Override // defpackage.ixd
    public final void ht() {
        this.J = null;
        this.m.h();
        if (this.S.n(kra.h)) {
            smo smoVar = this.r;
            smoVar.E(this);
            smoVar.A();
            smoVar.v(false);
        }
        ymt ymtVar = this.an;
        if (ymtVar.h()) {
            ((mlp) ymtVar.c()).c(this);
        }
        ymt ymtVar2 = this.x;
        if (ymtVar2.h()) {
            ((lyz) ymtVar2.c()).i();
            ((lyz) ymtVar2.c()).c(false);
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (!this.s) {
            ((zaz) a.c().O(4609)).s("Not reconfiguring camera since module is not started.");
            return;
        }
        vbr vbrVar = this.b;
        uwc uwcVar = this.H;
        vbt vbtVarA = vbrVar.a("PortraitModule#reconfigureCamera");
        uwcVar.a(Boolean.TRUE);
        if (this.S.n(kra.h)) {
            smo smoVar = this.r;
            smoVar.A();
            if (smoVar.L(false)) {
                this.aa.execute(new oxb(this, 1));
            }
        }
        k();
        qjl qjlVar = this.A;
        if (qjlVar != null) {
            qjlVar.a();
        }
        ymt ymtVar = this.q;
        if (ymtVar.h()) {
            ((jbt) ymtVar.c()).g();
        }
        this.P = null;
        zvp zvpVar = this.ar;
        if (zvpVar != null && !zvpVar.isDone()) {
            this.ar.cancel(false);
        }
        this.aq = true;
        zvp zvpVarA = this.az.a(this.N, tfc.PORTRAIT);
        this.ar = zvpVarA;
        zvpVarA.getClass();
        zek.aI(zvpVarA, new nhz(this, vbtVarA, 7), this.d);
    }

    @Override // defpackage.ixd
    public final void hv() {
        if (this.S.n(kra.h)) {
            smo smoVar = this.r;
            smoVar.A();
            smoVar.ab = false;
            smoVar.v(true);
            this.aa.execute(new oxb(this, 8));
            smoVar.l(this);
        }
        ymt ymtVar = this.an;
        if (ymtVar.h()) {
            ((mlp) ymtVar.c()).a(this);
        }
        ymt ymtVar2 = this.x;
        if (ymtVar2.h()) {
            ((lyz) ymtVar2.c()).c(true);
            ((lyz) ymtVar2.c()).e();
            if (this.aC.b || !this.c.j()) {
                return;
            }
            ((lyz) ymtVar2.c()).g(true);
        }
    }

    @Override // defpackage.ixd
    public final void hw() {
        int i = 3;
        nwt.o(3);
        uul uulVar = new uul();
        this.z = uulVar;
        rxa rxaVar = this.ag;
        rxe rxeVar = this.ah;
        uulVar.e(rxaVar.e(rxeVar));
        uul uulVar2 = this.z;
        owh owhVar = new owh(this, 7);
        uun uunVar = this.d;
        uulVar2.e(rxeVar.a.gB(owhVar, uunVar));
        this.z.e(rxaVar.e(this.as));
        this.z.e(this.ac.b(new oxe(this, 0)));
        vbr vbrVar = this.b;
        vbrVar.f("PortraitModule#start");
        hu();
        d(true);
        opf opfVar = new opf();
        this.v = opfVar;
        this.z.e(opfVar);
        this.v.f(new uvv(Boolean.TRUE));
        this.z.e(this.v.gB(new owh(this, 4), uunVar));
        this.k.D(this.X);
        this.z.e(new ods(this, 17));
        swj swjVar = this.l;
        this.z.e(swjVar.aX(this.Z));
        uul uulVar3 = this.z;
        swjVar.getClass();
        uulVar3.e(this.n.gB(new met(3), uunVar));
        int i2 = 5;
        this.al.a(new oxb(this, 5), new oxb(this, 2), this.z);
        this.am.a(new oxb(this, 5), new oxb(this, 3), this.z);
        tfc tfcVar = tfc.PORTRAIT;
        this.ak.b(this, tfcVar, this.z);
        this.m.d(this, this.ay, this.z);
        lem lemVar = this.M.N.E;
        this.j.d();
        this.z.e(this.A);
        this.f.b(this.L);
        this.z.e(new ods(this, 18));
        this.ai.b();
        ymt ymtVar = this.q;
        if (ymtVar.h()) {
            ((jbt) ymtVar.c()).e(tfcVar, this.z);
        }
        if (this.Y.p()) {
            this.z.e(this.Q.a(tfcVar));
        }
        emc emcVar = this.aF;
        if (iii.o(emcVar)) {
            this.aE.p();
            e(iii.a(emcVar.w()), false);
            emcVar.w().putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
        }
        ue ueVar = this.T;
        ueVar.k();
        ueVar.j();
        this.z.e(uvx.j(this.av, new owh(this, i2), uunVar));
        this.aD.m(this.z, this.aw, new oxb(this, 0));
        this.z.e(uvx.j(uvo.a(this.ax), new owh(this, i), zuj.INSTANCE));
        vbrVar.g();
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (this.S.n(kqt.bu)) {
            return false;
        }
        return p();
    }

    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, uvs] */
    @Override // defpackage.ixd
    public final void hz() {
        boolean zC;
        this.b.f("PortraitModule#takePictureNow");
        phh phhVar = this.P;
        if (phhVar == null) {
            ((zaz) a.c().O(4618)).s("Not taking picture since Camera is closed.");
            return;
        }
        if (!((pfs) phhVar.i().d()).a) {
            ((zaz) a.c().O(4617)).v("Not taking picture since the Camera is not ready to take a picture (%s).", ((pfs) phhVar.i().d()).b);
            return;
        }
        this.h.i();
        AccessibilityManager accessibilityManager = this.ad;
        if (accessibilityManager.isTouchExplorationEnabled()) {
            accessibilityManager.interrupt();
        }
        this.aa.execute(new oxb(this, 7));
        d(false);
        this.j.b();
        this.o.s(false);
        this.M.N.d();
        ymt ymtVar = this.q;
        if (ymtVar.h()) {
            ((jbt) ymtVar.c()).f();
        }
        if (((Boolean) this.p.b.d()).booleanValue() && ymtVar.h()) {
            Duration duration = (Duration) phhVar.g().b.d();
            duration.toMillis();
            zC = this.aj.c(duration);
            ((jbt) ymtVar.c()).i(zC, duration);
            this.J = rfh.NIGHT_SIGHT;
        } else {
            if (this.Y.o((ppf) phhVar.g().a)) {
                this.Q.e();
            }
            zC = false;
        }
        this.aB.a();
        zvp zvpVarP = onl.p(this.ab, phhVar, new oxf(this, zC), new opy(phhVar, this.y, this.F));
        ufz.aE(zvpVarP, new iod(this, 16), this.d);
        List list = this.I;
        synchronized (list) {
            list.add(zvpVarP);
        }
        zvpVarP.c(new oif(this, zvpVarP, phhVar, 5), this.d);
        this.F.c();
        this.F.d();
        this.y = false;
        this.F = (rty) this.af.a();
        if (((Boolean) this.au.d()).booleanValue()) {
            this.at.a(Boolean.TRUE);
        }
        this.b.g();
        this.r.s();
    }

    public final boolean k() {
        if (this.P != null) {
            ymt ymtVar = this.q;
            if (ymtVar.h()) {
                jbt jbtVar = (jbt) ymtVar.c();
                phh phhVar = this.P;
                phhVar.getClass();
                return jbtVar.l(phhVar.g(), this.ab);
            }
        }
        return false;
    }

    @Override // defpackage.ixd
    public final void m() {
        k();
        g(true);
        this.J = null;
        zvp zvpVar = this.ar;
        if (zvpVar != null) {
            if (zvpVar.isDone()) {
                phh phhVar = this.P;
                if (phhVar != null) {
                    phhVar.close();
                    this.P = null;
                }
            } else {
                this.ar.cancel(false);
            }
        }
        this.ar = null;
        this.N.c("");
        this.ai.a();
        lem lemVar = this.M.N.E;
        this.E = 0;
        this.z.close();
        this.y = false;
    }

    public final boolean p() {
        uun.a();
        return this.m.h();
    }

    @Override // defpackage.ixd
    public final void t(Runnable runnable) {
        tng tngVar = this.ao;
        if (tngVar.b >= tngVar.a(tfc.PORTRAIT)) {
            runnable.run();
        }
    }

    @Override // defpackage.ixd
    public final void v(Configuration configuration) {
    }

    @Override // defpackage.ixd
    public final void y() {
        qjd qjdVar = this.aA;
        qjdVar.f.execute(new pxo(qjdVar, 7));
    }
}
