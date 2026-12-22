package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class owe extends ixd {
    public static final zbb a = zbb.g("owe");
    public opf A;
    public boolean C;
    public uul D;
    public rty E;
    public boolean F;
    public opl G;
    public final ihr H;
    public final rpz I;
    public final sky J;
    public final kow K;
    public phh L;
    public final ksv M;
    public final ue N;
    public final pjc O;
    public final vqi P;
    private final vbr R;
    private final rtw S;
    private final nvd T;
    private final oro U;
    private final qwq V;
    private final ymt W;
    private final men X;
    private zvp aa;
    private final phj ab;
    private final phf ac;
    private final nlh ad;
    private final pqw ae;
    private final ufz af;
    public final juz b;
    public final uun c;
    public final sfn d;
    public final ymt e;
    public final oph f;
    public final swj g;
    public final opz h;
    public final ymt i;
    public final jcu j;
    public final nsg k;
    public final ifj l;
    public final siu m;
    public final kbg n;
    public final stc o;
    public final nvt p;
    public final uwc q;
    public final sek r;
    public final tfc u;
    public final qkz v;
    public final ymt w;
    public final uwc x;
    public final ymt y;
    public final uvs z;
    public final gtl Q = new owb(this);
    private final pfw Y = new owc(this);
    public final nsf B = new ova(this, 2);
    private final siw Z = new own(this, 1);

    public owe(vbr vbrVar, juz juzVar, phj phjVar, ihr ihrVar, uun uunVar, sfn sfnVar, rpz rpzVar, ue ueVar, rtw rtwVar, oph ophVar, swj swjVar, ymt ymtVar, ymt ymtVar2, jcu jcuVar, nsg nsgVar, ifj ifjVar, siu siuVar, oro oroVar, kbg kbgVar, stc stcVar, nvt nvtVar, pqw pqwVar, uwc uwcVar, ksv ksvVar, sek sekVar, qwq qwqVar, nlh nlhVar, ymt ymtVar3, ymt ymtVar4, men menVar, ymt ymtVar5, sky skyVar, uwc uwcVar2, ymt ymtVar6, pjc pjcVar, kow kowVar, vqi vqiVar, uvs uvsVar, tfc tfcVar, qkz qkzVar, phf phfVar, opz opzVar) {
        this.R = vbrVar;
        this.b = juzVar;
        this.ab = phjVar;
        this.h = opzVar;
        this.H = ihrVar;
        this.ac = phfVar;
        this.v = qkzVar;
        this.c = uunVar;
        this.d = sfnVar;
        this.I = rpzVar;
        this.N = ueVar;
        this.S = rtwVar;
        this.f = ophVar;
        this.g = swjVar;
        this.E = (rty) rtwVar.a();
        this.j = jcuVar;
        this.k = nsgVar;
        this.l = ifjVar;
        this.m = siuVar;
        this.U = oroVar;
        this.n = kbgVar;
        this.o = stcVar;
        this.p = nvtVar;
        this.ae = pqwVar;
        this.q = uwcVar;
        this.r = sekVar;
        this.V = qwqVar;
        this.J = skyVar;
        this.ad = nlhVar;
        this.W = ymtVar3;
        this.u = tfcVar;
        this.af = new owd(this, siuVar);
        this.e = ymtVar4;
        xzh.ai(ymtVar.h());
        this.T = (nvd) ymtVar.c();
        this.i = ymtVar2;
        this.M = ksvVar;
        this.X = menVar;
        this.w = ymtVar5;
        this.x = uwcVar2;
        this.y = ymtVar6;
        this.O = pjcVar;
        this.K = kowVar;
        this.P = vqiVar;
        this.z = uvsVar;
    }

    private final void f() {
        zvp zvpVar = this.aa;
        if (zvpVar != null) {
            if (zvpVar.isDone()) {
                phh phhVar = this.L;
                if (phhVar != null) {
                    phhVar.close();
                    this.L = null;
                }
            } else {
                this.aa.cancel(false);
            }
        }
        this.aa = null;
    }

    private final void g() {
        vbt vbtVarA = this.R.a("MotionBlurMode#startCameraFromCameraSetting");
        this.L = null;
        zvp zvpVarA = this.ab.a(this.ac, this.u);
        this.aa = zvpVarA;
        zvpVarA.getClass();
        zek.aI(zvpVarA, new nhz(this, vbtVarA, 5), this.c);
    }

    @Override // defpackage.ixd
    public final boolean B() {
        return true;
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(this.L);
    }

    public final void b() {
        ymt ymtVar = this.y;
        if (ymtVar.h()) {
            ((lyz) ymtVar.c()).e();
        }
        hu();
    }

    public final void c(boolean z) {
        if (!this.s || this.m.i()) {
            return;
        }
        nvt nvtVar = this.p;
        if (z) {
            nvtVar.d();
        } else {
            nvtVar.f();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        c(false);
    }

    public final boolean d() {
        phh phhVar = this.L;
        if (phhVar != null) {
            ue ueVarG = phhVar.g();
            if (((Boolean) ((uvk) ueVarG.h).c).booleanValue()) {
                this.h.g(ueVarG);
                return true;
            }
        }
        return false;
    }

    public final boolean e() {
        return this.A.h();
    }

    @Override // defpackage.ixd
    public final void ht() {
        d();
        ymt ymtVar = this.y;
        if (ymtVar.h()) {
            ((lyz) ymtVar.c()).i();
            ((lyz) ymtVar.c()).c(false);
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.s) {
            d();
            f();
            g();
            opl oplVar = this.G;
            if (oplVar != null) {
                oplVar.b(this.b.j());
            }
        }
    }

    @Override // defpackage.ixd
    public final void hv() {
        ymt ymtVar = this.y;
        if (ymtVar.h()) {
            ((lyz) ymtVar.c()).c(true);
            ((lyz) ymtVar.c()).e();
        }
    }

    @Override // defpackage.ixd
    public final void hw() {
        vbr vbrVar = this.R;
        vbrVar.f("MotionBlur-ModuleStart");
        this.p.a();
        tfc tfcVar = this.u;
        if (tfcVar.equals(tfc.LANDSCAPE)) {
            this.q.a(nvh.b);
        } else if (tfcVar.equals(tfc.ACTION_PAN)) {
            this.q.a(nvh.c);
        }
        c(true);
        this.D = new uul();
        opf opfVar = new opf();
        this.A = opfVar;
        this.D.e(opfVar);
        this.A.f(new uvv(Boolean.TRUE));
        this.D.e(this.A.gB(new odk(this, 20), this.c));
        uul uulVar = this.D;
        nvd nvdVar = this.T;
        nvdVar.getClass();
        uulVar.e(nvdVar.a());
        this.f.d();
        this.m.d(this, this.Z, this.D);
        g();
        this.j.D(this.Q);
        this.D.e(new ods(this, 11));
        this.D.e(this.g.aX(this.af));
        this.k.b(this.B);
        this.D.e(new ods(this, 12));
        stc stcVar = this.o;
        nlh nlhVar = this.ad;
        stcVar.c(nlhVar);
        this.D.e(stcVar);
        ymt ymtVar = this.W;
        if (ymtVar.h()) {
            ((nvi) ymtVar.c()).c(nlhVar);
            this.D.e((nvi) ymtVar.c());
        }
        this.U.b(this, tfcVar, this.D);
        this.r.b();
        int i = 2;
        int i2 = 0;
        if (!this.M.n(kqt.br)) {
            sky skyVar = this.J;
            npp nppVar = new npp(this, 8);
            uwc uwcVar = this.q;
            skyVar.d(nppVar, true != ((nvh) uwcVar.d()).equals(nvh.c) ? R.string.long_exposure_help_button_accessibility : R.string.action_pan_help_button_accessibility, 0, false);
            skyVar.f();
            nvh nvhVar = (nvh) uwcVar.d();
            ymt ymtVar2 = this.i;
            if (ymtVar2.h() && !this.V.a) {
                int iOrdinal = nvhVar.ordinal();
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        ((zaz) a.c().O(4575)).v("No education for option %s", nvhVar);
                    } else if (this.ae.f("lasagna_edu_action") == 0) {
                        ((ntp) ymtVar2.c()).a(nvhVar);
                    }
                } else if (this.ae.f("lasagna_edu_landscape") == 0) {
                    ((ntp) ymtVar2.c()).a(nvhVar);
                }
            }
        }
        this.X.a(new owa(this, i2), new owa(this, i), this.D);
        vbrVar.g();
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        uun.a();
        if (d()) {
            return false;
        }
        return this.m.h();
    }

    @Override // defpackage.ixd
    public final void hz() {
        vbr vbrVar = this.R;
        vbrVar.f("MotionBlurModule#takePictureNow");
        phh phhVar = this.L;
        if (phhVar == null) {
            ((zaz) a.c().O(4581)).s("Not taking picture since Camera is closed.");
            return;
        }
        if (!((pfs) phhVar.i().d()).a) {
            ((zaz) a.c().O(4580)).v("Not taking picture since the Camera is not ready to take a picture (%s).", ((pfs) phhVar.i().d()).b);
            return;
        }
        c(false);
        this.f.b();
        this.p.e();
        sek sekVar = this.r;
        sekVar.e(false);
        if (((nvh) this.q.d()).equals(nvh.b)) {
            sekVar.c(127);
        }
        onl.p(this.h, phhVar, this.Y, new opy(phhVar, this.C, this.E)).c(new oqy(this, 19), this.c);
        this.E.c();
        this.E.d();
        this.C = false;
        this.E = (rty) this.S.a();
        vbrVar.g();
    }

    @Override // defpackage.ixd
    public final void m() {
        vbr vbrVar = this.R;
        vbrVar.f("MotionBlur-StopModule");
        f();
        this.D.close();
        this.m.h();
        this.r.a();
        if (!this.M.n(kqt.br)) {
            this.J.a();
        }
        this.ac.c("");
        this.C = false;
        this.p.b();
        vbrVar.g();
    }
}
