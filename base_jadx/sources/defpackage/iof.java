package defpackage;

import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class iof extends ixd implements pfw {
    private static final zbb u = zbb.g("iof");
    private final oro A;
    private final adsx B;
    private final ijw C;
    private final uvs D;
    private zvp E;
    private uul F;
    private uul G;
    private irh H;
    private final phf I;
    private final phj J;
    private final rpz K;
    private final ksv L;
    private final vqi M;
    public final oph a;
    public final swj b;
    public final uwc c;
    public final sfn d;
    public final ifj e;
    public final qkz f;
    public final uun g;
    public final iov h;
    public final nsg i;
    public final uvs j;
    public final szz l;
    public rty m;
    public boolean n;
    public boolean o;
    public final ihr q;
    public phh r;
    private final vbr v;
    private final juz w;
    private final mfa x;
    private final rtw y;
    private final opz z;
    public final AtomicReference k = new AtomicReference(ism.a);
    public final nsf p = new jcp(this, 1);

    public iof(vbr vbrVar, ksv ksvVar, oph ophVar, swj swjVar, phf phfVar, ihr ihrVar, phj phjVar, juz juzVar, uwc uwcVar, sfn sfnVar, rtw rtwVar, opz opzVar, iov iovVar, ifj ifjVar, ymt ymtVar, qkz qkzVar, uun uunVar, oro oroVar, nsg nsgVar, uvs uvsVar, adsx adsxVar, rpz rpzVar, ijw ijwVar, uvs uvsVar2, szz szzVar, vqi vqiVar) {
        this.v = vbrVar;
        this.L = ksvVar;
        this.a = ophVar;
        this.b = swjVar;
        this.I = phfVar;
        this.q = ihrVar;
        this.J = phjVar;
        this.w = juzVar;
        this.c = uwcVar;
        this.d = sfnVar;
        this.e = ifjVar;
        this.x = (mfa) ymtVar.e(new ioe());
        this.f = qkzVar;
        this.g = uunVar;
        this.m = (rty) rtwVar.a();
        this.y = rtwVar;
        this.z = opzVar;
        this.h = iovVar;
        this.A = oroVar;
        this.i = nsgVar;
        this.j = uvsVar;
        this.B = adsxVar;
        this.K = rpzVar;
        this.C = ijwVar;
        this.D = uvsVar2;
        this.l = szzVar;
        this.M = vqiVar;
    }

    private final void G() {
        zvp zvpVar = this.E;
        if (zvpVar != null) {
            if (zvpVar.isDone()) {
                phh phhVar = this.r;
                if (phhVar != null) {
                    phhVar.close();
                    this.r = null;
                }
            } else {
                this.E.cancel(false);
            }
            this.E = null;
        }
    }

    private final void H() {
        vbt vbtVarA = this.v.a("AllInMode#startCameraFromCameraSetting");
        G();
        zvp zvpVarA = this.J.a(this.I, tfc.COTTAGE);
        this.E = zvpVarA;
        zek.aI(zvpVarA, new nhz(this, vbtVarA, 1), this.g);
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(this.r);
    }

    @Override // defpackage.pfw
    public final void b() {
        this.h.i(iou.c);
    }

    @Override // defpackage.pfw
    public final /* synthetic */ void c(long j) {
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        k(false);
    }

    @Override // defpackage.pfw
    public final void d() {
        this.q.N.n();
    }

    @Override // defpackage.pfw
    public final /* synthetic */ void e(float f) {
    }

    @Override // defpackage.pfw
    public final /* synthetic */ void f(float f, int i) {
    }

    @Override // defpackage.pfw
    public final /* synthetic */ void g(float f, long j) {
    }

    @Override // defpackage.ixd
    protected final void ht() {
        q();
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.s) {
            H();
        }
    }

    @Override // defpackage.ixd
    protected final void hv() {
        this.G = this.F.d();
        if (this.L.n(kpb.C)) {
            this.x.e(mey.c, false);
        }
    }

    @Override // defpackage.ixd
    protected final void hw() {
        vbr vbrVar = this.v;
        vbrVar.f("AllIn-ModuleStart");
        this.F = new uul();
        irh irhVarA = ((iri) this.B).a();
        irhVarA.b();
        this.F.e(new ikr(irhVarA, 2));
        this.H = irhVarA;
        k(false);
        uul uulVar = this.F;
        iov iovVar = this.h;
        uulVar.e(iovVar.g());
        this.F.e(this.D.gB(new ifl(this, 14), this.g));
        this.a.d();
        juz juzVar = this.w;
        if (juzVar.j()) {
            juzVar.g();
        }
        H();
        this.i.b(this.p);
        this.F.e(new ikr(this, 3));
        this.F.e(this.b.aX(new ioc(this)));
        this.A.b(this, tfc.COTTAGE, this.F);
        ijw ijwVar = this.C;
        ijwVar.b();
        uul uulVar2 = this.F;
        ijwVar.getClass();
        uulVar2.e(new ikr(ijwVar, 4));
        this.M.m(this.F, iovVar.f(), new iob(this, 1));
        vbrVar.g();
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (!this.L.n(kqt.bu)) {
            p();
        }
        return false;
    }

    @Override // defpackage.ixd
    public final void hz() {
        vbr vbrVar = this.v;
        vbrVar.f("AllInModule#takePictureNow");
        phh phhVar = this.r;
        if (phhVar == null) {
            ((zaz) u.c().O(293)).s("Not taking picture since Camera is closed.");
            return;
        }
        if (!((pfs) phhVar.i().d()).a) {
            ((zaz) u.c().O(292)).v("Not taking picture since the Camera is not ready to take a picture (%s).", ((pfs) phhVar.i().d()).b);
            return;
        }
        k(false);
        Optional optionalH = this.h.h();
        if (optionalH.isEmpty()) {
            ((zaz) u.c().O(291)).s("Not taking picture since pipeline not ready.");
            return;
        }
        this.a.b();
        opz opzVar = this.z;
        opx opxVarO = onl.o(phhVar);
        opxVarO.c(this.o);
        opxVarO.e(this.m);
        opxVarO.b = optionalH;
        opxVarO.c = (byte) (opxVarO.c | 16);
        zvp zvpVarD = opzVar.d(phhVar, this, opxVarO.a());
        this.K.d(R.raw.all_in_shutter, 0.6f, 1);
        zvpVarD.c(new iob(this, 0), this.g);
        this.m.c();
        this.m.d();
        this.m = (rty) this.y.a();
        this.o = false;
        vbrVar.g();
    }

    public final void k(boolean z) {
        if (this.s) {
            this.q.N.j(z, false, swi.h);
            irh irhVar = this.H;
            if (irhVar != null) {
                irhVar.d(z);
            }
        }
    }

    @Override // defpackage.ixd
    protected final void m() {
        vbr vbrVar = this.v;
        vbrVar.f("AllIn-StopModule");
        G();
        this.F.close();
        this.I.c("");
        this.o = false;
        this.q.N.j(true, false, swi.h);
        vbrVar.g();
    }

    public final void p() {
        uun.a();
        this.h.i(iou.a);
    }

    @Override // defpackage.ixd
    protected final void q() {
        this.G.close();
    }
}
