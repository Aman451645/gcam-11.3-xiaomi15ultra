package defpackage;

import android.util.Size;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class opm implements opz {
    private final jwe A;
    private final ugj B;
    public req a;
    private final obb b;
    private final rux c;
    private final rcw d;
    private final uvs e;
    private final uvs f;
    private final uwc g;
    private final uvs h;
    private final uvs i;
    private final rdx j;
    private final rey k;
    private final qcc l;
    private final ymt m;
    private final AccessibilityManager n;
    private final adsx o;
    private final imy p;
    private final mux q;
    private final uvs r;
    private final uvs s;
    private final qzh t;
    private rty u;
    private final rfh v;
    private final rdl w;
    private final puq x;
    private final rgt y;
    private final ycm z;

    public opm(obb obbVar, rux ruxVar, rdl rdlVar, puq puqVar, rcw rcwVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, rgt rgtVar, ycm ycmVar, rdx rdxVar, rey reyVar, qcc qccVar, ymt ymtVar, jwe jweVar, AccessibilityManager accessibilityManager, adsx adsxVar, imy imyVar, mux muxVar, uvs uvsVar4, uvs uvsVar5, qzh qzhVar, ugj ugjVar, rfh rfhVar) {
        this.b = obbVar;
        this.c = ruxVar;
        this.w = rdlVar;
        this.x = puqVar;
        this.d = rcwVar;
        this.e = uwcVar;
        this.f = uvsVar3;
        this.g = uwcVar2;
        this.h = uvsVar;
        this.i = uvsVar2;
        this.y = rgtVar;
        this.z = ycmVar;
        this.j = rdxVar;
        this.k = reyVar;
        this.l = qccVar;
        this.m = ymtVar;
        this.A = jweVar;
        this.n = accessibilityManager;
        this.o = adsxVar;
        this.v = rfhVar;
        this.p = imyVar;
        this.q = muxVar;
        this.r = uvsVar4;
        this.s = uvsVar5;
        this.t = qzhVar;
        this.B = ugjVar;
    }

    @Override // defpackage.opz
    public final synchronized req a() {
        throw null;
    }

    @Override // defpackage.opz
    public final synchronized void b() {
        req reqVar = this.a;
        if (reqVar != null) {
            reqVar.ag(null);
        }
    }

    @Override // defpackage.opz
    public final /* synthetic */ zvp d(phh phhVar, pfw pfwVar, opy opyVar) {
        return onl.p(this, phhVar, pfwVar, opyVar);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adsx, java.lang.Object] */
    @Override // defpackage.opz
    public final zvp e(pfo pfoVar, uul uulVar, pfw pfwVar, opy opyVar) {
        rew rewVarC;
        this.u = opyVar.c;
        boolean zBooleanValue = ((Boolean) this.r.d()).booleanValue();
        pfu pfuVarA = pfv.a();
        pfuVarA.a = pfwVar;
        pfuVarA.e(this.d.a);
        pfuVarA.c(opyVar.h.m());
        pfuVarA.b = opyVar.h.S();
        pfuVarA.d = new uwa(Boolean.FALSE);
        pfuVarA.d(false);
        pfuVarA.g(opyVar.e);
        pfuVarA.f(zBooleanValue);
        pfuVarA.i(((Boolean) this.q.b.d()).booleanValue());
        pfuVarA.l(((Float) this.h.d()).floatValue());
        pfuVarA.f = ymt.j((qym) this.s.d());
        pfuVarA.g = ymt.j(this.t.d());
        pfuVarA.h(this.B.v());
        pfv pfvVarA = pfuVarA.a();
        opc opcVar = opyVar.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        rfh rfhVar = rfh.UNKNOWN;
        rfh rfhVar2 = this.v;
        int iOrdinal = rfhVar2.ordinal();
        if (iOrdinal == 10) {
            rewVarC = this.k.c(jCurrentTimeMillis, zBooleanValue ? mkb.v : mkb.e, "PORTRAIT");
        } else if (iOrdinal != 21) {
            rey reyVar = this.k;
            rewVarC = iOrdinal != 22 ? reyVar.h(jCurrentTimeMillis) : reyVar.c(jCurrentTimeMillis, mkb.j, "ACTION_PAN");
        } else {
            rewVarC = this.k.c(jCurrentTimeMillis, mkb.i, "LONG_EXPOSURE");
        }
        rew rewVar = rewVarC;
        ycm ycmVar = this.z;
        String strA = this.c.a(jCurrentTimeMillis);
        izo izoVarA = this.b.a();
        ymt ymtVarJ = ymt.j(this.u);
        rdi rdiVarB = ((rdj) ycmVar.a).a();
        qpg qpgVar = (qpg) ycmVar.f.a();
        qpgVar.getClass();
        vbr vbrVar = (vbr) ycmVar.d.a();
        vbrVar.getClass();
        uvs uvsVar = (uvs) ycmVar.e.a();
        uvsVar.getClass();
        uvs uvsVar2 = (uvs) ycmVar.c.a();
        uvsVar2.getClass();
        lck lckVar = (lck) ycmVar.b.a();
        lckVar.getClass();
        rdy rdyVar = new rdy(rdiVarB, qpgVar, vbrVar, uvsVar, uvsVar2, lckVar, rfhVar2, strA, izoVarA, rewVar, ymtVarJ, pfvVarA);
        Size size = opcVar.e.b;
        Size sizeS = onl.E(this.x.i()) ? qxj.S(size) : qxj.T(size);
        this.w.c(rdyVar);
        this.j.a(rdyVar);
        rdyVar.ad(sizeS);
        synchronized (this) {
            this.a = rdyVar;
        }
        phq phqVar = opyVar.h;
        boolean z = opyVar.b;
        rgt rgtVar = this.y;
        int iIntValue = ((Integer) rgtVar.b(rgo.i)).intValue();
        int i = skx.OFF.e;
        boolean z2 = phqVar.m() == vky.a;
        rhg rhgVar = z2 ? rgo.G : rgo.I;
        ymt ymtVar = this.m;
        ymt ymtVarJ2 = ymtVar.h() ? ymt.j(((aenb) ymtVar.c()).l()) : ylm.a;
        boolean z3 = iIntValue != i;
        rsl rslVarT = rdyVar.t();
        rfh rfhVar3 = this.v;
        oca ocaVarA = ocb.a();
        ocaVarA.n(ufz.cM(rfhVar3));
        ocaVarA.a = rdyVar.B() + '.' + vqn.JPEG.n;
        ocaVarA.j(z2);
        uvs uvsVar3 = this.h;
        ocaVarA.w(((Float) uvsVar3.d()).floatValue());
        ocaVarA.f(((Float) this.i.d()).floatValue());
        ocaVarA.h((String) rgtVar.b(rhgVar));
        ocaVarA.b(((Boolean) this.f.d()).booleanValue());
        ocaVarA.k(z3);
        ocaVarA.t(((rgc) this.e.d()).g);
        ocaVarA.v(z);
        ocaVarA.b = phqVar.i();
        ocaVarA.m(((Boolean) rgtVar.b(rgo.O)).booleanValue());
        ocaVarA.o(false);
        ocaVarA.r(((Boolean) this.g.d()).booleanValue());
        ocaVarA.l(rdyVar.s() == rfi.b);
        ocaVarA.g(this.l.d());
        ocaVarA.c = ymtVarJ2;
        ocaVarA.e(this.A.f());
        ocaVarA.s(this.n.isTouchExplorationEnabled());
        ocaVarA.d = ymt.j(((smo) this.o.a()).a());
        ocaVarA.c(this.p.a());
        ocaVarA.u(rdyVar.am());
        abok abokVarN = zkh.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zkh zkhVar = (zkh) abokVarN.b;
        zkhVar.a |= 1;
        zkhVar.b = false;
        float fFloatValue = ((Float) uvsVar3.d()).floatValue();
        abokVarN.n();
        zkh zkhVar2 = (zkh) abokVarN.b;
        zkhVar2.a |= 2;
        zkhVar2.c = fFloatValue;
        ocaVarA.d((zkh) abokVarN.k());
        ocaVarA.q(pfvVarA.p);
        ocaVarA.p(pfvVarA.q);
        rslVarT.k(ocaVarA.a());
        zvp zvpVarE = pfoVar.e(pfvVarA, rdyVar);
        zvpVarE.c(new nuc(this, rdyVar, 20), zuj.INSTANCE);
        return zvpVarE;
    }

    @Override // defpackage.opz
    public final synchronized void g(ue ueVar) {
        opi.a(this.a, ueVar);
    }
}
