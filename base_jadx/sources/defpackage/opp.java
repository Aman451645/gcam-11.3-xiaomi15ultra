package defpackage;

import android.content.Context;
import android.util.Size;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class opp implements opz {
    private final uvs A;
    private final qzh B;
    private final rdl C;
    private final puq D;
    private final rgt E;
    private final ksv F;
    private final jwe G;
    private final mns H;
    private final ugj I;
    public req a;
    private final obb b;
    private final rux c;
    private final rcw d;
    private final uwc e;
    private final uwc f;
    private final uvs g;
    private final uvs h;
    private final uvs i;
    private final uwc j;
    private final uvs k;
    private final String l;
    private final String m;
    private final uwc n;
    private final uwc o;
    private final uvs p;
    private final rdx q;
    private final rey r;
    private rty s;
    private final qcc t;
    private final ymt u;
    private final AccessibilityManager v;
    private final adsx w;
    private final imy x;
    private final uvs y;
    private final uvs z;

    public opp(obb obbVar, rux ruxVar, rdl rdlVar, puq puqVar, rcw rcwVar, Context context, uwc uwcVar, uwc uwcVar2, uvs uvsVar, uvs uvsVar2, uwc uwcVar3, uwc uwcVar4, uwc uwcVar5, uwc uwcVar6, uvs uvsVar3, rgt rgtVar, uwc uwcVar7, ksv ksvVar, mns mnsVar, rdx rdxVar, rey reyVar, qcc qccVar, ymt ymtVar, jwe jweVar, AccessibilityManager accessibilityManager, adsx adsxVar, imy imyVar, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, qzh qzhVar, ugj ugjVar) {
        this.b = obbVar;
        this.c = ruxVar;
        this.C = rdlVar;
        this.D = puqVar;
        this.d = rcwVar;
        this.e = uwcVar;
        this.g = uvsVar3;
        this.f = uwcVar2;
        this.h = uvsVar;
        this.i = uvsVar2;
        this.j = uwcVar3;
        this.k = uwcVar4;
        this.l = context.getResources().getString(R.string.pref_camera_video_flashmode_torch);
        this.m = context.getResources().getString(R.string.pref_camera_video_flashmode_off);
        this.n = uwcVar5;
        this.o = uwcVar6;
        this.E = rgtVar;
        this.p = uwcVar7;
        this.F = ksvVar;
        this.H = mnsVar;
        this.q = rdxVar;
        this.r = reyVar;
        this.t = qccVar;
        this.u = ymtVar;
        this.G = jweVar;
        this.v = accessibilityManager;
        this.w = adsxVar;
        this.x = imyVar;
        this.y = uvsVar4;
        this.z = uvsVar5;
        this.A = uvsVar6;
        this.B = qzhVar;
        this.I = ugjVar;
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

    @Override // defpackage.opz
    public final zvp e(pfo pfoVar, uul uulVar, pfw pfwVar, opy opyVar) {
        this.s = opyVar.c;
        ksv ksvVar = this.F;
        int i = 1;
        boolean z = ksvVar.n(krl.q) && ((Boolean) this.j.d()).booleanValue() && ((Boolean) this.k.d()).booleanValue() && !(opyVar.h.O() && this.p.d() == tfc.IMAGE_INTENT && ksvVar.n(krl.p));
        pfu pfuVarA = pfv.a();
        pfuVarA.a = pfwVar;
        pfuVarA.e(this.d.a);
        pfuVarA.c(opyVar.h.m());
        pfuVarA.b = opyVar.h.S();
        pfuVarA.d = new uwa(Boolean.FALSE);
        pfuVarA.d(z);
        pfuVarA.g(opyVar.e);
        pfuVarA.i(true);
        pfuVarA.l(((Float) this.h.d()).floatValue());
        pfuVarA.f = ymt.j((qym) this.A.d());
        pfuVarA.g = ymt.j(this.B.d());
        pfuVarA.h(this.I.v());
        pfv pfvVarA = pfuVarA.a();
        opc opcVar = opyVar.a;
        boolean zBooleanValue = ((Boolean) this.y.d()).booleanValue();
        ((Boolean) this.z.d()).booleanValue();
        rey reyVar = this.r;
        uwc uwcVar = this.j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        rdz rdzVarG = this.H.g(this.c.a(jCurrentTimeMillis), this.b.a(), reyVar.j(jCurrentTimeMillis, ((Boolean) uwcVar.d()).booleanValue() && ((Boolean) this.k.d()).booleanValue(), zBooleanValue), ymt.j(this.s), zBooleanValue, pfvVarA);
        Size size = opcVar.e.b;
        Size sizeS = onl.E(this.D.i()) ? qxj.S(size) : qxj.T(size);
        this.C.c(rdzVarG);
        this.q.a(rdzVarG);
        rdzVarG.ad(sizeS);
        synchronized (this) {
            this.a = rdzVarG;
        }
        zvp zvpVarE = pfoVar.e(pfvVarA, rdzVarG);
        rdzVarG.d();
        phq phqVar = opyVar.h;
        boolean z2 = opyVar.b;
        boolean z3 = phqVar.m() == vky.a;
        String str = z3 ? (String) this.E.b(rgo.U) : this.m;
        String str2 = this.l;
        rgt rgtVar = this.E;
        boolean zEquals = str.equals(str2);
        boolean z4 = ((Integer) rgtVar.b(rgo.i)).intValue() != skx.OFF.e;
        rft rftVarA = rft.a(((Integer) (z3 ? this.o : this.n).d()).intValue());
        ymt ymtVar = this.u;
        ymt ymtVarJ = ymtVar.h() ? ymt.j(((aenb) ymtVar.c()).l()) : ylm.a;
        rsl rslVarT = rdzVarG.t();
        oca ocaVarA = ocb.a();
        ocaVarA.n(zhr.NIGHT_SIGHT);
        ocaVarA.a = rdzVarG.B() + '.' + vqn.JPEG.n;
        ocaVarA.j(z3);
        uvs uvsVar = this.h;
        ocaVarA.w(((Float) uvsVar.d()).floatValue());
        ocaVarA.f(((Float) this.i.d()).floatValue());
        ocaVarA.h(str);
        ocaVarA.b(((Boolean) this.g.d()).booleanValue());
        ocaVarA.k(z4);
        ocaVarA.t(((rgc) this.e.d()).g);
        ocaVarA.v(z2);
        ocaVarA.b = phqVar.i();
        ocaVarA.m(zEquals);
        ocaVarA.o(false);
        ocaVarA.r(((Boolean) this.f.d()).booleanValue());
        ocaVarA.f = rftVarA.b();
        ocaVarA.l(rdzVarG.s() == rfi.b);
        ocaVarA.g(this.t.d());
        ocaVarA.c = ymtVarJ;
        ocaVarA.e(this.G.f());
        ocaVarA.s(this.v.isTouchExplorationEnabled());
        ocaVarA.d = ymt.j(((smo) this.w.a()).a());
        ocaVarA.c(this.x.a());
        ocaVarA.u(rdzVarG.am());
        abok abokVarN = zkh.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zkh zkhVar = (zkh) abokVarN.b;
        zkhVar.a |= 1;
        zkhVar.b = false;
        float fFloatValue = ((Float) uvsVar.d()).floatValue();
        abokVarN.n();
        zkh zkhVar2 = (zkh) abokVarN.b;
        zkhVar2.a |= 2;
        zkhVar2.c = fFloatValue;
        ocaVarA.d((zkh) abokVarN.k());
        ocaVarA.q(pfvVarA.p);
        ocaVarA.p(pfvVarA.q);
        rslVarT.k(ocaVarA.a());
        zvpVarE.c(new ops(this, rdzVarG, i), zuj.INSTANCE);
        return zvpVarE;
    }

    @Override // defpackage.opz
    public final synchronized void g(ue ueVar) {
        opi.a(this.a, ueVar);
    }
}
