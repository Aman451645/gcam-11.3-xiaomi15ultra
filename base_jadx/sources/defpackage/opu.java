package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Size;
import android.view.accessibility.AccessibilityManager;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicLong;
import j$.util.function.LongUnaryOperator$CC;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.LongUnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class opu implements opz {
    private final vro A;
    private final vbr B;
    private final AccessibilityManager C;
    private final adsx D;
    private final imy E;
    private final uvs F;
    private final uvs G;
    private final Optional H;
    private final uvs I;
    private final uvs J;
    private final qzh K;
    private final rdl M;
    private final puq N;
    private final rgt O;
    private final red P;
    private final ksv Q;
    private final ljy R;
    private final jwe S;
    private final ugj T;
    private final pjc U;
    public final ogq a;
    public req c;
    private final obb d;
    private final ymt e;
    private final rux f;
    private final rcw g;
    private final ppk h;
    private final uwc i;
    private final uvs j;
    private final uvs k;
    private final uvs l;
    private final uwc m;
    private final uwc n;
    private final uvs o;
    private final uvs p;
    private final rdx q;
    private final uvs r;
    private final qcc s;
    private final ymt t;
    private rty u;
    private final pgr v;
    private final uwc w;
    private final rey x;
    private final mux y;
    private final qwq z;
    private final AtomicLong L = new AtomicLong();
    public final Handler b = new Handler(Looper.getMainLooper());

    public opu(obb obbVar, ymt ymtVar, rux ruxVar, rdl rdlVar, puq puqVar, rcw rcwVar, ppk ppkVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar, uvs uvsVar2, uwc uwcVar3, uwc uwcVar4, uvs uvsVar3, uvs uvsVar4, rgt rgtVar, uwc uwcVar5, ogq ogqVar, ksv ksvVar, red redVar, rdx rdxVar, ljy ljyVar, qcc qccVar, ymt ymtVar2, uwc uwcVar6, pgr pgrVar, mux muxVar, rey reyVar, qwq qwqVar, jwe jweVar, vro vroVar, vbr vbrVar, AccessibilityManager accessibilityManager, adsx adsxVar, imy imyVar, uvs uvsVar5, uvs uvsVar6, Optional optional, pjc pjcVar, uvs uvsVar7, uvs uvsVar8, qzh qzhVar, ugj ugjVar) {
        this.d = obbVar;
        this.e = ymtVar;
        this.f = ruxVar;
        this.M = rdlVar;
        this.N = puqVar;
        this.g = rcwVar;
        this.h = ppkVar;
        this.i = uwcVar;
        this.j = uvsVar4;
        this.k = uvsVar;
        this.l = uvsVar2;
        this.m = uwcVar2;
        this.n = uwcVar3;
        this.o = uwcVar4;
        this.p = uvsVar3;
        this.O = rgtVar;
        this.r = uwcVar5;
        this.a = ogqVar;
        this.Q = ksvVar;
        this.P = redVar;
        this.q = rdxVar;
        this.R = ljyVar;
        this.s = qccVar;
        this.t = ymtVar2;
        this.w = uwcVar6;
        this.v = pgrVar;
        this.U = pjcVar;
        this.y = muxVar;
        this.x = reyVar;
        this.z = qwqVar;
        this.S = jweVar;
        this.A = vroVar;
        this.B = vbrVar;
        this.C = accessibilityManager;
        this.D = adsxVar;
        this.E = imyVar;
        this.F = uvsVar5;
        this.G = uvsVar6;
        this.H = optional;
        this.I = uvsVar7;
        this.J = uvsVar8;
        this.K = qzhVar;
        this.T = ugjVar;
    }

    @Override // defpackage.opz
    public final synchronized req a() {
        return this.c;
    }

    @Override // defpackage.opz
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.opz
    public final /* synthetic */ zvp d(phh phhVar, pfw pfwVar, opy opyVar) {
        return onl.p(this, phhVar, pfwVar, opyVar);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    @Override // defpackage.opz
    public final zvp e(pfo pfoVar, uul uulVar, pfw pfwVar, opy opyVar) {
        boolean z;
        Object objE;
        boolean z2;
        phq phqVar = opyVar.h;
        uvk uvkVar = new uvk(Boolean.FALSE);
        this.u = opyVar.c;
        vbr vbrVar = this.B;
        vbrVar.f("CriticalPath#BlockedShutter#PhotoPictureTaker#takePictureNow");
        ksv ksvVar = this.Q;
        if (ksvVar.n(krl.q) && ((Boolean) this.n.d()).booleanValue() && ((Boolean) this.o.d()).booleanValue()) {
            uvs uvsVar = this.r;
            if (uvsVar.d() == tfc.SERENGETI || uvsVar.d() == tfc.COTTAGE || (phqVar.O() && uvsVar.d() == tfc.IMAGE_INTENT && ksvVar.n(krl.p))) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        vbrVar.f("createCaptureParams");
        tqj tqjVar = (tqj) this.G.d();
        pfu pfuVarA = pfv.a();
        pfuVarA.a = pfwVar;
        pfuVarA.e(this.g.a);
        pfuVarA.c(phqVar.m());
        pfuVarA.b = phqVar.S();
        pfuVarA.d = uvkVar;
        pfuVarA.d(z);
        pfuVarA.g(opyVar.e);
        pfuVarA.k(opyVar.b);
        pfuVarA.f(((Boolean) this.F.d()).booleanValue());
        uvs uvsVar2 = this.y.b;
        pfuVarA.i(((Boolean) uvsVar2.d()).booleanValue());
        pfuVarA.b(opyVar.g);
        pfuVarA.m(tqjVar);
        pfuVarA.l(((Float) this.k.d()).floatValue());
        pfuVarA.f = ymt.j((qym) this.J.d());
        pfuVarA.g = ymt.j(this.K.d());
        pfuVarA.h(this.T.v());
        pfv pfvVarA = pfuVarA.a();
        vbrVar.h("createAndStartPhotoCaptureSession");
        uvs uvsVar3 = this.r;
        rfh rfhVar = rfh.NORMAL;
        if (((tfc) uvsVar3.d()).equals(tfc.COTTAGE)) {
            rfhVar = rfh.COTTAGE;
        } else if (((tfc) uvsVar3.d()).equals(tfc.SERENGETI)) {
            rfhVar = opyVar.f ? rfh.SERENGETI_PRIMARY : rfh.SERENGETI_SECONDARY;
        } else if (pfvVarA.n.b) {
            rfhVar = rfh.CENTAUR;
        } else if (pfvVarA.h) {
            rfhVar = rfh.LONG_SHOT;
        } else if (pfvVarA.k) {
            rfhVar = rfh.HI_RES;
        } else if (((Boolean) this.p.d()).booleanValue()) {
            rfhVar = rfh.TAXI;
        } else if (((Boolean) uvsVar2.d()).booleanValue()) {
            rfhVar = rfh.NIGHT_SIGHT;
        } else {
            ppk ppkVar = this.h;
            if (ppkVar.d() == ppj.ON) {
                rfhVar = rfh.HDR_PLUS;
            } else if (ppkVar.d() == ppj.AUTO) {
                rfhVar = rfh.HDR_PLUS_AUTO;
            }
        }
        int i = pfvVarA.s;
        if (i == 3) {
            rfhVar = rfh.SQUAD_PRIMARY;
        } else if (i == 2) {
            rfhVar = rfh.SQUAD_BURST;
        }
        AtomicLong atomicLong = this.L;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        long jUpdateAndGet = DesugarAtomicLong.updateAndGet(atomicLong, new LongUnaryOperator() { // from class: opr
            public final /* synthetic */ LongUnaryOperator andThen(LongUnaryOperator longUnaryOperator) {
                return LongUnaryOperator$CC.$default$andThen(this, longUnaryOperator);
            }

            @Override // java.util.function.LongUnaryOperator
            public final long applyAsLong(long j) {
                long j2 = jCurrentTimeMillis;
                return j2 <= j ? 1 + j : j2;
            }

            public final /* synthetic */ LongUnaryOperator compose(LongUnaryOperator longUnaryOperator) {
                return LongUnaryOperator$CC.$default$compose(this, longUnaryOperator);
            }
        });
        SystemClock.elapsedRealtime();
        rfh rfhVar2 = rfh.LONG_SHOT;
        if (rfhVar == rfhVar2) {
            kqh kqhVar = krg.a;
        }
        vbrVar.f("createMediaGroup");
        boolean z3 = ((Boolean) this.n.d()).booleanValue() && ((Boolean) this.o.d()).booleanValue();
        ((Boolean) this.I.d()).booleanValue();
        if (opyVar.d.isPresent()) {
            objE = opyVar.d.get();
        } else if (pfvVarA.n.b) {
            objE = this.x.c(jUpdateAndGet, mkb.u, null);
        } else if (rfhVar == rfh.SERENGETI_PRIMARY || rfhVar == rfh.SERENGETI_SECONDARY) {
            objE = this.x.e(jUpdateAndGet);
        } else if (pfvVarA.k) {
            objE = this.x.b(jUpdateAndGet, z3);
        } else if (ksvVar.n(kre.i) && rfhVar == rfh.TAXI) {
            objE = this.x.c(jUpdateAndGet, mkb.g, true != z3 ? "MACRO_FOCUS" : "MACRO_FOCUS.RAW");
        } else {
            objE = (i == 3 && ksvVar.n(kqv.m)) ? this.x.i(jUpdateAndGet, 0) : this.x.k(jUpdateAndGet, mkb.a, z3);
        }
        vbrVar.h("getLocationAsync");
        izo izoVarA = this.d.a();
        vbrVar.h("generateName");
        rux ruxVar = this.f;
        String strB = rfhVar == rfhVar2 ? ruxVar.b(jUpdateAndGet) : ruxVar.a(jUpdateAndGet);
        vbrVar.h("sessionFactory#create");
        red redVar = this.P;
        ymt ymtVar = this.e;
        ymt ymtVarJ = ymt.j(this.u);
        ljy ljyVar = this.R;
        qwq qwqVar = this.z;
        adsx adsxVar = redVar.a;
        ymt ymtVarJ2 = ymt.j(ljyVar);
        rdi rdiVarA = ((rdj) adsxVar).a();
        nat natVar = (nat) redVar.b.a();
        natVar.getClass();
        uvs uvsVar4 = (uvs) redVar.c.a();
        uvsVar4.getClass();
        ppk ppkVar2 = (ppk) redVar.d.a();
        ppkVar2.getClass();
        uvs uvsVar5 = (uvs) redVar.e.a();
        uvsVar5.getClass();
        uvs uvsVar6 = (uvs) redVar.f.a();
        uvsVar6.getClass();
        ksv ksvVar2 = (ksv) redVar.g.a();
        ksvVar2.getClass();
        vbr vbrVar2 = (vbr) redVar.h.a();
        vbrVar2.getClass();
        qpg qpgVar = (qpg) redVar.i.a();
        qpgVar.getClass();
        uwc uwcVar = (uwc) redVar.j.a();
        uwcVar.getClass();
        rfh rfhVar3 = rfhVar;
        ogc ogcVar = new ogc();
        mkh mkhVar = (mkh) redVar.k.a();
        mkhVar.getClass();
        Object objA = redVar.l.a();
        Object objA2 = redVar.m.a();
        Object objA3 = redVar.n.a();
        uvs uvsVar7 = (uvs) redVar.o.a();
        uvsVar7.getClass();
        rgt rgtVar = (rgt) redVar.p.a();
        rgtVar.getClass();
        lck lckVar = (lck) redVar.q.a();
        lckVar.getClass();
        qwqVar.getClass();
        rec recVar = new rec(rdiVarA, natVar, uvsVar4, ppkVar2, uvsVar5, uvsVar6, ksvVar2, vbrVar2, qpgVar, uwcVar, ogcVar, mkhVar, (ymt) objA, (ymt) objA2, (ymt) objA3, uvsVar7, rgtVar, lckVar, strB, izoVarA, (rew) objE, ymtVar, pfvVarA, ymtVarJ, ymtVarJ2, rfhVar3, qwqVar, jUpdateAndGet);
        lan lanVarW = this.U.w(rfhVar3);
        uulVar.e(lanVarW);
        ufz.aD(((rsm) recVar.t()).J, new iod(lanVarW, 10));
        vbrVar.h("getDeviceSize");
        Size size = opyVar.a.e.b;
        Size sizeS = onl.E(this.N.i()) ? qxj.S(size) : qxj.T(size);
        this.M.c(recVar);
        vbrVar.h("fallbackSaver#track");
        this.q.a(recVar);
        if (pfvVarA.h) {
            z2 = false;
            recVar.E(new opt(new ops(this, pfvVarA, 0)));
        } else {
            z2 = false;
        }
        vbrVar.h("startEmpty");
        recVar.ad(sizeS);
        vbrVar.g();
        if (tqjVar.b) {
            Optional optional = this.H;
            if (optional.isPresent()) {
                ((tpy) optional.get()).j(recVar);
            }
        }
        synchronized (this) {
            this.c = recVar;
        }
        vbr vbrVar3 = this.B;
        vbrVar3.g();
        vbrVar3.g();
        vbrVar3.f("takePicture");
        zvp zvpVarE = pfoVar.e(pfvVarA, recVar);
        vbrVar3.h("PhotoCaptureSession#onCaptureStarted");
        recVar.d();
        vbrVar3.h("decorateSession");
        boolean z4 = opyVar.b;
        rgt rgtVar2 = this.O;
        int iIntValue = ((Integer) rgtVar2.b(rgo.i)).intValue();
        int i2 = skx.OFF.e;
        boolean z5 = phqVar.m() == vky.a ? true : z2;
        rhg rhgVar = z5 ? rgo.I : rgo.G;
        ymt ymtVar2 = this.t;
        ymt ymtVarJ3 = ymtVar2.h() ? ymt.j(((aenb) ymtVar2.c()).l()) : ylm.a;
        boolean z6 = iIntValue != i2 ? true : z2;
        rsl rslVarT = recVar.t();
        uvs uvsVar8 = this.r;
        oca ocaVarA = ocb.a();
        ocaVarA.n(((tfc) uvsVar8.d()).w);
        ocaVarA.a = recVar.B() + '.' + vqn.JPEG.n;
        ocaVarA.j(z5);
        ocaVarA.w(((Float) this.k.d()).floatValue());
        ocaVarA.f(((Float) this.l.d()).floatValue());
        ocaVarA.h((String) rgtVar2.b(rhgVar));
        ocaVarA.b(((Boolean) this.j.d()).booleanValue());
        ocaVarA.k(z6);
        ocaVarA.t(((rgc) this.i.d()).g);
        ocaVarA.v(z4);
        ocaVarA.b = phqVar.i();
        ocaVarA.m(((Boolean) rgtVar2.b(rgo.O)).booleanValue());
        ocaVarA.o(((Boolean) this.n.d()).booleanValue());
        ocaVarA.r(((Boolean) this.m.d()).booleanValue());
        ocaVarA.g(this.s.d());
        ocaVarA.c = ymtVarJ3;
        abok abokVarN = zmr.DEFAULT_INSTANCE.n();
        boolean zBooleanValue = ((Boolean) this.w.d()).booleanValue();
        abokVarN.n();
        zmr zmrVar = (zmr) abokVarN.b;
        zmrVar.a |= 1;
        zmrVar.b = zBooleanValue;
        boolean zC = this.v.c();
        abokVarN.n();
        zmr zmrVar2 = (zmr) abokVarN.b;
        zmrVar2.a |= 2;
        zmrVar2.c = zC;
        ocaVarA.i((zmr) abokVarN.k());
        ocaVarA.l(recVar.s() == rfi.b);
        ocaVarA.e(this.S.f());
        ocaVarA.s(this.C.isTouchExplorationEnabled());
        ocaVarA.d = ymt.j(((smo) this.D.a()).a());
        ocaVarA.c(this.E.a());
        ocaVarA.u(recVar.am());
        abok abokVarN2 = zkh.DEFAULT_INSTANCE.n();
        tqj tqjVar2 = pfvVarA.n;
        abokVarN2.n();
        zkh zkhVar = (zkh) abokVarN2.b;
        zkhVar.a |= 1;
        zkhVar.b = tqjVar2.b;
        abokVarN2.n();
        zkh zkhVar2 = (zkh) abokVarN2.b;
        zkhVar2.a |= 2;
        zkhVar2.c = tqjVar2.c;
        ocaVarA.d((zkh) abokVarN2.k());
        ocaVarA.q(pfvVarA.p);
        ocaVarA.p(pfvVarA.q);
        rslVarT.k(ocaVarA.a());
        vbrVar3.g();
        zvpVarE.c(new ops(this, recVar, 2), zuj.INSTANCE);
        return zvpVarE;
    }

    @Override // defpackage.opz
    public final synchronized void g(ue ueVar) {
        opi.a(this.c, ueVar);
    }
}
