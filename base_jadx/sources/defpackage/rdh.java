package defpackage;

import android.graphics.Bitmap;
import android.util.Size;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Phaser;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rdh implements req {
    public int A;
    public int B;
    public final ksv C;
    public final rhm D;
    public volatile rhm E;
    public final ljy F;
    public final rhm G;
    public final rhp H;
    public final pqw I;
    private final Executor L;
    private final ren M;
    private qpk N;
    private final List O;
    private boolean P;
    private final qpg Q;
    private final AtomicBoolean R;
    private final ijp S;
    private final Supplier T;
    private final Boolean U;
    private int V;
    private final rrw W;
    private final jwe X;
    public final lck b;
    public final rfh c;
    public final Executor e;
    public final rfg f;
    public final rdq g;
    public final izo h;
    public final rsl i;
    public final zwb j;
    public final zwb k;
    public final Phaser l;
    public boolean m;
    public nao n;
    public List o;
    public final qoz p;
    public final ymt q;
    public final rew r;
    public ret s;
    public final zwb t;
    public final rdx u;
    public final long v;
    public final pfv w;
    public final boolean x;
    public volatile ymt y;
    public boolean z;
    public static final zbb a = zbb.g("rdh");
    private static final yvx J = yvx.I(rfh.LONG_SHOT, rfh.AUTO_LONG_SHOT, rfh.COMICE);
    private syg K = syi.a;
    public vaw d = vaw.c;

    public rdh(Executor executor, Executor executor2, rhm rhmVar, rdq rdqVar, rsl rslVar, lck lckVar, ren renVar, pqw pqwVar, ksv ksvVar, rrw rrwVar, jwe jweVar, ljy ljyVar, rdx rdxVar, ijp ijpVar, Supplier supplier, rhp rhpVar, rgt rgtVar, rfh rfhVar, String str, izo izoVar, rew rewVar, qpg qpgVar, ymt ymtVar, pfv pfvVar, long j, boolean z) {
        zwb zwbVar = new zwb();
        this.j = zwbVar;
        this.k = new zwb();
        this.O = new ArrayList();
        this.l = new Phaser(1);
        this.P = false;
        this.m = false;
        this.n = nao.b().h();
        this.o = new ArrayList();
        this.A = 1;
        this.B = 1;
        zwb zwbVar2 = new zwb();
        this.t = zwbVar2;
        this.R = new AtomicBoolean(false);
        this.V = -1;
        this.z = false;
        this.e = executor;
        this.L = executor2;
        this.M = renVar;
        this.r = rewVar;
        this.g = rdqVar;
        this.D = rhmVar;
        this.h = izoVar;
        this.I = pqwVar;
        this.C = ksvVar;
        this.W = rrwVar;
        this.i = rslVar;
        this.b = lckVar;
        this.Q = qpgVar;
        this.q = ymtVar;
        this.c = rfhVar;
        this.T = supplier;
        this.G = new rhm();
        this.X = jweVar;
        this.F = ljyVar;
        this.u = rdxVar;
        this.v = j;
        this.S = ijpVar;
        this.w = pfvVar;
        this.H = rhpVar;
        this.x = z;
        this.U = (Boolean) rgtVar.b(rgo.bk);
        rff rffVarA = rfg.a();
        rffVarA.a = rfe.a();
        rffVarA.f(j);
        rffVarA.c(-1L);
        rffVarA.g(str);
        rffVarA.b(rfhVar);
        rffVarA.c = true != pfvVar.k ? 2 : 3;
        rffVarA.i(pfvVar.n);
        rffVarA.h(pfvVar.o);
        rffVarA.d(pfvVar.r);
        rfg rfgVarA = rffVarA.a();
        this.f = rfgVarA;
        qpy qpyVar = new qpy(this);
        this.p = qpyVar;
        zwbVar2.c(new qlh(qpyVar, 12), zuj.INSTANCE);
        renVar.l(rfgVarA.a, zwbVar, rewVar.c);
        this.y = ylm.a;
        rdqVar.l(new lcl(lckVar, rfgVarA));
    }

    private final void av(Bitmap bitmap, int i) {
        zvp zvpVarI;
        ah("writeMarsThumbnail");
        rew rewVar = this.r;
        int i2 = 1;
        xzh.aw(rewVar.c == rfi.b, "Thumbnail can be written to store only when using private store API");
        Optional optionalB = rewVar.b();
        if (optionalB.isEmpty()) {
            ((zaz) rew.a.c().O(6297)).v("Skipping thumbnail for not having primary media file in GcaMediaGroup %s", rewVar);
            zvpVarI = zek.ay(Boolean.FALSE);
        } else {
            zvpVarI = ztx.i(((ret) optionalB.get()).b.d(), new uzn(rewVar, bitmap, i, i2), this.L);
        }
        zek.aI(zvpVarI, new ovg(this, 8), zuj.INSTANCE);
    }

    @Override // defpackage.req
    public final /* synthetic */ zvp A(byte[] bArr, rus rusVar, ret retVar) {
        return rji.h();
    }

    @Override // defpackage.req
    public final String B() {
        return this.f.d;
    }

    @Override // defpackage.req
    public final List C() {
        return this.o;
    }

    public final synchronized void D() {
        Iterator it = this.O.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ac();
        H();
        if (this.c != rfh.COTTAGE) {
            this.r.c();
        } else {
            n().b();
            this.r.d();
        }
    }

    @Override // defpackage.req
    public final void E(rfc rfcVar) {
        this.g.l(rfcVar);
    }

    final synchronized void F(Runnable runnable) {
        this.O.add(runnable);
    }

    @Override // defpackage.req
    public final void G(Throwable th) {
        if (this.R.get()) {
            K(syi.a, new lvv(th));
        } else {
            ((zaz) a.c().O(6201)).s("Session not canceled because capture wasn't completed yet.");
        }
    }

    final void H() {
        zwb zwbVar = this.j;
        synchronized (zwbVar) {
            if (!zwbVar.cancel(false)) {
                O("Could not cancel MediaStore insertion");
            }
        }
    }

    @Override // defpackage.req
    public final void I() {
        this.g.k(this.A, this.B);
    }

    @Override // defpackage.req
    public final void J() {
        ah("finalizeSession");
        this.D.g(this.E);
        this.g.b();
    }

    @Override // defpackage.req
    public final void K(syg sygVar, Throwable th) {
        O("finishWithFailure, throwable message = ".concat(String.valueOf(th.getMessage())));
        rhm rhmVar = this.G;
        if (rhmVar.d()) {
            O("Ignoring finishWithFailure. CaptureSession already saved/canceled or failed.");
            return;
        }
        rhmVar.b(res.d);
        this.K = sygVar;
        D();
        T(sygVar);
        rhm rhmVar2 = this.D;
        rhm rhmVar3 = this.E;
        rhmVar3.getClass();
        rhmVar2.g(rhmVar3);
        this.g.i(this.A, this.B, th);
    }

    @Override // defpackage.req
    public final void L(boolean z, boolean z2) {
        this.b.m(this.f.b, "onFramesRequested, isZsl=" + z + ", isFlashShot=" + z2);
        if (z) {
            ymt ymtVar = this.q;
            if (!ymtVar.h()) {
                return;
            }
            rty rtyVar = (rty) ymtVar.c();
            rtyVar.k(rtx.c);
            vbt vbtVar = rtyVar.a;
            if (vbtVar != null) {
                vbtVar.a();
                rtyVar.a = null;
            }
        }
        this.g.e(z, z2);
    }

    @Override // defpackage.req
    public final void M() {
        this.b.m(this.f.b, "onFramesSubmitted");
        this.X.o(this.i);
    }

    @Override // defpackage.req
    public final void N(String str) {
        ah(str);
    }

    final void O(String str) {
        ((zaz) a.c().O(6207)).E("[%s] %s", p(), str);
    }

    final synchronized void P() {
        this.M.f(p());
    }

    final synchronized void Q(rfe rfeVar) {
        ah("notifySessionUpdated");
        this.M.h(rfeVar);
    }

    final synchronized void R() {
        this.j.cancel(false);
        this.M.i(p());
    }

    final synchronized void S() {
        this.M.j(p(), this.c);
    }

    final synchronized void T(syg sygVar) {
        this.M.k(p(), sygVar);
    }

    final synchronized void U(vaw vawVar) {
        ag(Integer.valueOf(vawVar.e));
        rfe rfeVarP = p();
        ren renVar = this.M;
        renVar.e(rfeVarP, new oif((Object) renVar, (Object) rfeVarP, (Object) vawVar, 19, (byte[]) null), "#onSessionProgress ".concat(String.valueOf(String.valueOf(rfeVarP))));
    }

    @Override // defpackage.req
    public final void V() {
        this.R.set(true);
    }

    @Override // defpackage.req
    public final void W(vkn vknVar) {
        this.V = this.S.a(vknVar, true);
        this.z = ((Boolean) this.T.get()).booleanValue();
    }

    @Override // defpackage.req
    public final /* synthetic */ void X(byte[] bArr, rus rusVar, ret retVar) {
        rji.i();
    }

    @Override // defpackage.req
    public final void Y(nao naoVar) {
        this.n = naoVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018 A[Catch: all -> 0x0071, TryCatch #0 {, blocks: (B:5:0x0004, B:8:0x0009, B:10:0x0018, B:12:0x001c, B:15:0x0025, B:17:0x0029, B:19:0x002f, B:21:0x0039, B:22:0x004d, B:23:0x0063, B:25:0x006a), top: B:32:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:12:0x001c A[Catch: all -> 0x0071, TryCatch #0 {, blocks: (B:5:0x0004, B:8:0x0009, B:10:0x0018, B:12:0x001c, B:15:0x0025, B:17:0x0029, B:19:0x002f, B:21:0x0039, B:22:0x004d, B:23:0x0063, B:25:0x006a), top: B:32:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039 A[Catch: all -> 0x0071, TryCatch #0 {, blocks: (B:5:0x0004, B:8:0x0009, B:10:0x0018, B:12:0x001c, B:15:0x0025, B:17:0x0029, B:19:0x002f, B:21:0x0039, B:22:0x004d, B:23:0x0063, B:25:0x006a), top: B:32:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004d A[Catch: all -> 0x0071, TryCatch #0 {, blocks: (B:5:0x0004, B:8:0x0009, B:10:0x0018, B:12:0x001c, B:15:0x0025, B:17:0x0029, B:19:0x002f, B:21:0x0039, B:22:0x004d, B:23:0x0063, B:25:0x006a), top: B:32:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x006a A[Catch: all -> 0x0071, TRY_LEAVE, TryCatch #0 {, blocks: (B:5:0x0004, B:8:0x0009, B:10:0x0018, B:12:0x001c, B:15:0x0025, B:17:0x0029, B:19:0x002f, B:21:0x0039, B:22:0x004d, B:23:0x0063, B:25:0x006a), top: B:32:0x0004 }] */
    public final synchronized void Z(vaw vawVar, boolean z) {
        rew rewVar;
        rfi rfiVar;
        rfi rfiVar2;
        qpk qpkVar;
        vaw vawVar2;
        Executor executor;
        Optional optionalB;
        boolean z2 = true;
        if (z) {
            xzh.aj(z2, "Cannot set progress to 100% before persisting images.");
            this.d = vawVar;
            rewVar = this.r;
            rfiVar = rewVar.c;
            rfiVar2 = rfi.b;
            if (rfiVar == rfiVar2) {
                if (this.m) {
                    vawVar2 = vawVar;
                } else {
                    vawVar2 = vaw.d;
                    if (vawVar.compareTo(vawVar2) < 0) {
                        vawVar2 = vawVar;
                    }
                }
                executor = this.L;
                if (rfiVar == rfiVar2) {
                    optionalB = rewVar.b();
                    if (optionalB.isEmpty()) {
                        ((zaz) rew.a.c().O(6291)).v("Skipping progress update for not having primary media file in GcaMediaGroup %s", rewVar);
                    } else {
                        zek.aI(((ret) optionalB.get()).b.d(), new nhz(rewVar, vawVar2, 10), executor);
                    }
                }
            }
            U(vawVar);
            qpkVar = this.N;
            if (qpkVar != null) {
                qpkVar.a(vawVar);
            }
        } else {
            if (vawVar == vaw.a) {
                z2 = false;
            }
            xzh.aj(z2, "Cannot set progress to 100% before persisting images.");
            this.d = vawVar;
            rewVar = this.r;
            rfiVar = rewVar.c;
            rfiVar2 = rfi.b;
            if (rfiVar == rfiVar2) {
                if (this.m) {
                    vawVar2 = vaw.d;
                    if (vawVar.compareTo(vawVar2) < 0) {
                        vawVar2 = vawVar;
                    }
                } else {
                    vawVar2 = vawVar;
                }
                executor = this.L;
                if (rfiVar == rfiVar2 && vawVar2.d()) {
                    optionalB = rewVar.b();
                    if (optionalB.isEmpty()) {
                        ((zaz) rew.a.c().O(6291)).v("Skipping progress update for not having primary media file in GcaMediaGroup %s", rewVar);
                    } else {
                        zek.aI(((ret) optionalB.get()).b.d(), new nhz(rewVar, vawVar2, 10), executor);
                    }
                }
            }
            U(vawVar);
            qpkVar = this.N;
            if (qpkVar != null) {
                qpkVar.a(vawVar);
            }
        }
        throw th;
    }

    @Override // defpackage.req
    public final /* synthetic */ void a() {
        rji.f();
    }

    @Override // defpackage.req
    public final synchronized void aa(syg sygVar) {
        rhm rhmVar = this.G;
        if (!rhmVar.f() && !rhmVar.e()) {
            O("Ignoring setProgressMessage - state is !started && !finishing: ".concat(ufz.eM()));
            return;
        }
        ah("setProgressMessage");
        this.K = sygVar;
        if (!tat.a(sygVar) && this.d == vaw.c) {
            this.d = vaw.b;
        }
        qpk qpkVar = this.N;
        if (qpkVar != null) {
            qpkVar.b(sygVar);
        }
    }

    @Override // defpackage.req
    public final void ab(List list) {
        this.o = list;
    }

    public final synchronized void ac() {
        if (this.s != null) {
            return;
        }
        rfh rfhVar = this.c;
        if (rfhVar == rfh.COTTAGE) {
            this.s = this.r.a("jpg", false);
        } else {
            boolean zContains = J.contains(rfhVar);
            rew rewVar = this.r;
            if (zContains) {
                this.s = rewVar.a("mp4", true);
            } else {
                this.s = rewVar.a("jpg", true);
            }
        }
        this.r.e(new rdf(this, 0));
        this.j.f(zek.aC(new fyl(this, 9), this.L));
    }

    @Override // defpackage.req
    public final void ad(Size size) {
        throw null;
    }

    @Override // defpackage.req
    public final void ae(final long j) {
        this.M.d(new Consumer() { // from class: rek
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                ((rer) obj).hk(j);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    @Override // defpackage.req
    public final /* synthetic */ void af() {
        ag(null);
    }

    @Override // defpackage.req
    public final void ag(Integer num) {
        if (this.G.d()) {
            ((zaz) a.c().O(6210)).s("stillAlive called on finished/canceled shot.");
            return;
        }
        this.b.s(this.f.b, num);
        qpg qpgVar = this.Q;
        if (qpgVar != null) {
            qpgVar.b.execute(new qlh(qpgVar, 4));
        }
    }

    public final void ah(String str) {
        this.b.m(this.f.b, str);
    }

    @Override // defpackage.req
    public final void ai(Bitmap bitmap, int i) {
        pfv pfvVar = this.w;
        tqj tqjVar = pfvVar.n;
        if (tqjVar.b && !pfvVar.k) {
            bitmap = tat.p(bitmap, tqjVar.d);
        }
        if (this.G.d()) {
            ((zaz) a.c().O(6212)).s("Skip updateCaptureIndicatorThumbnail, session was canceled.");
            return;
        }
        ah("updateCaptureIndicatorThumbnail");
        rhm rhmVar = this.E;
        if (rhmVar == null) {
            ((zaz) a.c().O(6211)).s("Skip updateCaptureIndicatorThumbnail, placeholder was removed.");
            return;
        }
        this.D.h(rhmVar, bitmap, i);
        if (this.r.c == rfi.b) {
            av(bitmap, i);
        }
        if (this.P) {
            return;
        }
        this.P = true;
        this.g.g(this.q);
        if (this.c.equals(rfh.COTTAGE)) {
            this.M.g(p(), bitmap, i);
        }
        zek.aI(this.W.g(p(), bitmap, i), new rdg(this, bitmap, i, 0), zuj.INSTANCE);
        P();
    }

    @Override // defpackage.req
    public final void aj(Bitmap bitmap) {
        if (this.G.d()) {
            ((zaz) a.c().O(6213)).s("Skip updateIntermediateThumbnail, session was canceled.");
            return;
        }
        ah("updateIntermediateThumbnail");
        rhm rhmVar = this.D;
        rhm rhmVar2 = this.E;
        rhmVar2.getClass();
        rhmVar.h(rhmVar2, bitmap, 0);
        Q(p());
        if (this.r.c == rfi.b) {
            av(bitmap, 0);
        }
    }

    @Override // defpackage.req
    public final void ak(Bitmap bitmap, int i) {
        this.M.g(p(), bitmap, i);
    }

    @Override // defpackage.req
    public final boolean al() {
        return this.z;
    }

    @Override // defpackage.req
    public final boolean am() {
        ymt ymtVar = this.w.p;
        return this.U.booleanValue() && (!ymtVar.h() || ((qym) ymtVar.c()).g);
    }

    @Override // defpackage.req
    public final void an() {
        ah("Arrived expected file: DNG");
        this.l.arrive();
    }

    @Override // defpackage.req
    public final void ao() {
        ah("Registering expected file: DNG");
        this.l.register();
    }

    @Override // defpackage.req
    public final /* synthetic */ void ap(rus rusVar) {
        rji.j();
    }

    public final void aq() {
        ((zaz) a.b().O(6205)).E("[%s] %s", p(), "Failed to write out thumbnail for MARS shot");
    }

    @Override // defpackage.req
    public final void ar(int i) {
        if (this.A == 1) {
            this.A = i;
        }
        this.B = i;
    }

    @Override // defpackage.req
    public final rhm as() {
        return this.G;
    }

    @Override // defpackage.req
    public final void at(aene aeneVar, abps abpsVar) {
        this.b.C(p(), aeneVar, abpsVar);
    }

    @Override // defpackage.req
    public final void au(hgi hgiVar) {
        this.y = ymt.j(hgiVar);
    }

    @Override // defpackage.req
    public final int aw() {
        int i = this.V;
        if (i >= 0) {
            return i;
        }
        ((zaz) a.b().O(6203)).s("Invalid image rotation! onTakePictureStarted not called.");
        return 90;
    }

    @Override // defpackage.qph
    public final vaw ax() {
        return this.d;
    }

    @Override // defpackage.qph
    public final void ay(Throwable th) {
        if (this.P && !(th instanceof lvt)) {
            ah("cancel() invoked, but userNotifiedCaptureOccurred. Invoking finishWithFailure.");
            K(syi.a, new lvv("cancel invoked, but user already notified.", th));
            return;
        }
        rhm rhmVar = this.G;
        if (rhmVar.d()) {
            O("Ignoring cancel. CaptureSession already saved/canceled or failed. Cause:".concat(String.valueOf(String.valueOf(th))));
            return;
        }
        ah("cancel");
        rhmVar.b(res.d);
        D();
        R();
        if (this.E != null) {
            this.D.g(this.E);
            this.E = null;
        }
        if (!(th instanceof lvm) && !(th instanceof lvh)) {
            th = new lvt(th);
        }
        this.g.h(this.A, this.B, th);
    }

    @Override // defpackage.req
    public final void b() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.req
    public final void d() {
        throw null;
    }

    @Override // defpackage.req
    public final boolean e() {
        return false;
    }

    @Override // defpackage.req
    public final long f() {
        return this.b.b(this.f.b);
    }

    @Override // defpackage.req
    public final long g() {
        return this.v;
    }

    @Override // defpackage.qph
    public final synchronized void h(vaw vawVar) {
        Z(vawVar, false);
    }

    @Override // defpackage.qph
    public final void i(qpk qpkVar) {
        if (qpkVar != null) {
            syg sygVar = this.K;
            if (!tat.a(sygVar)) {
                qpkVar.b(sygVar);
            }
            qpkVar.a(this.d);
        }
        this.N = qpkVar;
    }

    @Override // defpackage.req
    public final izo j() {
        return this.h;
    }

    @Override // defpackage.req
    public final nao k() {
        return this.n;
    }

    @Override // defpackage.req
    public final pfv l() {
        return this.w;
    }

    public final qpg m() {
        qpg qpgVar = this.Q;
        qpgVar.getClass();
        return qpgVar;
    }

    @Override // defpackage.req
    public final ret n() {
        ac();
        ret retVar = this.s;
        retVar.getClass();
        return retVar;
    }

    @Override // defpackage.req
    public final rew o() {
        return this.r;
    }

    @Override // defpackage.req
    public final rfe p() {
        return this.f.a;
    }

    @Override // defpackage.req
    public final rfg q() {
        throw null;
    }

    @Override // defpackage.req
    public final rfh r() {
        return this.c;
    }

    @Override // defpackage.req
    public final rfi s() {
        return this.r.c;
    }

    @Override // defpackage.req
    public final rsl t() {
        return this.i;
    }

    public final String toString() {
        return this.f.toString();
    }

    @Override // defpackage.req
    public final ymt u() {
        return this.y;
    }

    @Override // defpackage.req
    public final ymt v() {
        return this.q;
    }

    final ymt w(rus rusVar, qwq qwqVar) {
        return rusVar.b.b(new pkd(this, rusVar, qwqVar, 4, (byte[]) null));
    }

    @Override // defpackage.req
    public final zvp x() {
        return this.t;
    }

    @Override // defpackage.req
    public final zvp y() {
        return zek.az(this.j);
    }

    @Override // defpackage.req
    public final /* synthetic */ zvp z(byte[] bArr, rus rusVar) {
        return rji.g();
    }
}
