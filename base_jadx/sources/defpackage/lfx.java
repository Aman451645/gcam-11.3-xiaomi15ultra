package defpackage;

import android.util.Size;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lfx implements opz {
    private final obb a;
    private final rcw b;
    private final uvs c;
    private final uvs d;
    private final rdx e;
    private final rey f;
    private final vro g;
    private final vbr h;
    private final AccessibilityManager i;
    private final rux j;
    private final rbv k;
    private final uvs l;
    private final rdl m;
    private final puq n;
    private final rgt o;
    private lfy p;
    private final jwe q;
    private final hos r;
    private final pjc s;

    public lfx(obb obbVar, rdl rdlVar, puq puqVar, rcw rcwVar, uvs uvsVar, uvs uvsVar2, hos hosVar, rdx rdxVar, rey reyVar, vro vroVar, vbr vbrVar, AccessibilityManager accessibilityManager, pjc pjcVar, rgt rgtVar, rux ruxVar, jwe jweVar, rbv rbvVar, uvs uvsVar3) {
        obbVar.getClass();
        rdlVar.getClass();
        puqVar.getClass();
        rcwVar.getClass();
        uvsVar.getClass();
        rdxVar.getClass();
        reyVar.getClass();
        vbrVar.getClass();
        rgtVar.getClass();
        rbvVar.getClass();
        uvsVar3.getClass();
        this.a = obbVar;
        this.m = rdlVar;
        this.n = puqVar;
        this.b = rcwVar;
        this.c = uvsVar;
        this.d = uvsVar2;
        this.r = hosVar;
        this.e = rdxVar;
        this.f = reyVar;
        this.g = vroVar;
        this.h = vbrVar;
        this.i = accessibilityManager;
        this.s = pjcVar;
        this.o = rgtVar;
        this.j = ruxVar;
        this.q = jweVar;
        this.k = rbvVar;
        this.l = uvsVar3;
    }

    @Override // defpackage.opz
    public final /* bridge */ /* synthetic */ req a() {
        throw null;
    }

    @Override // defpackage.opz
    public final /* synthetic */ void b() {
    }

    public final synchronized lfy c() {
        return this.p;
    }

    @Override // defpackage.opz
    public final /* synthetic */ zvp d(phh phhVar, pfw pfwVar, opy opyVar) {
        return onl.p(this, phhVar, pfwVar, opyVar);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [acst, java.lang.Object] */
    @Override // defpackage.opz
    public final zvp e(pfo pfoVar, uul uulVar, pfw pfwVar, opy opyVar) {
        pfoVar.getClass();
        uulVar.getClass();
        vbr vbrVar = this.h;
        phq phqVar = opyVar.h;
        vbrVar.f("CriticalPath#BlockedShutter#EffortlessCapturePictureTaker#takePictureNow");
        vbrVar.f("createCaptureParams");
        pfu pfuVarA = pfv.a();
        pfuVarA.a = pfwVar;
        pfuVarA.e(this.b.a);
        pfuVarA.c(phqVar.m());
        pfuVarA.b = phqVar.S();
        pfuVarA.k(opyVar.b);
        Object objD = this.c.d();
        objD.getClass();
        pfuVarA.l(((Number) objD).floatValue());
        pfv pfvVarA = pfuVarA.a();
        vbrVar.h("createAndStartEffortlessCaptureSession");
        rfh rfhVar = rfh.COMICE;
        long jCurrentTimeMillis = System.currentTimeMillis();
        vbrVar.f("createMediaGroup");
        rew rewVarA = this.f.a(jCurrentTimeMillis, "MC", false);
        vbrVar.h("getLocationAsync");
        izo izoVarA = this.a.a();
        vbrVar.h("sessionFactory#create");
        String strD = this.j.d(jCurrentTimeMillis);
        rty rtyVar = opyVar.c;
        boolean zA = this.k.a();
        aciy aciyVar = (aciy) this.r.a;
        lfy lfyVar = new lfy(((rdj) aciyVar.e).a(), (uvs) aciyVar.a.a(), (vbr) aciyVar.b.a(), (lck) aciyVar.d.a(), (qpg) aciyVar.c.a(), strD, izoVarA, rewVarA, pfvVarA, rtyVar, rfhVar, jCurrentTimeMillis, zA);
        lan lanVarW = this.s.w(rfhVar);
        uulVar.e(lanVarW);
        ufz.aD(((rsm) lfyVar.t()).J, new iod(lanVarW, 6));
        vbrVar.h("getDeviceSize");
        Size size = opyVar.a.e.b;
        size.getClass();
        Size sizeS = onl.E(this.n.i()) ? qxj.S(size) : qxj.T(size);
        this.m.c(lfyVar);
        vbrVar.h("fallbackSaver#track");
        this.e.a(lfyVar);
        vbrVar.h("startEmpty");
        lfyVar.ad(sizeS);
        vbrVar.g();
        synchronized (this) {
            f(lfyVar);
        }
        vbr vbrVar2 = this.h;
        vbrVar2.g();
        vbrVar2.g();
        vbrVar2.f("takePicture");
        zvp zvpVarE = pfoVar.e(pfvVarA, lfyVar);
        vbrVar2.h("EffortlessCaptureSession#onCaptureStarted");
        lfyVar.d();
        vbrVar2.h("decorateSession");
        boolean z = opyVar.b;
        Integer num = (Integer) this.o.b(rgo.i);
        boolean z2 = num == null || num.intValue() != skx.OFF.e;
        Boolean bool = (Boolean) this.l.d();
        rsl rslVarT = lfyVar.t();
        oca ocaVarA = ocb.a();
        ocaVarA.n(zhr.COMICE);
        ocaVarA.a = lfyVar.B() + '.' + vqn.MPEG4.n;
        ocaVarA.j(phqVar.m() == vky.a);
        Object objD2 = this.c.d();
        objD2.getClass();
        ocaVarA.w(((Number) objD2).floatValue());
        Object objD3 = this.d.d();
        objD3.getClass();
        ocaVarA.f(((Number) objD3).floatValue());
        ocaVarA.h(true != bool.booleanValue() ? "off" : "on");
        ocaVarA.k(z2);
        ocaVarA.v(z);
        ocaVarA.b = phqVar.i();
        ocaVarA.m(false);
        ocaVarA.l(lfyVar.s() == rfi.b);
        ocaVarA.e(this.q.f());
        ocaVarA.s(this.i.isTouchExplorationEnabled());
        rslVarT.k(ocaVarA.a());
        vbrVar2.g();
        zvpVarE.c(new kgj(this, lfyVar, 11), zuj.INSTANCE);
        return zvpVarE;
    }

    public final synchronized void f(lfy lfyVar) {
        this.p = lfyVar;
    }

    @Override // defpackage.opz
    public final /* synthetic */ void g(ue ueVar) {
        h(ueVar, zkw.USER_INITIATED);
    }

    public final synchronized void h(ue ueVar, zkw zkwVar) {
        lfy lfyVarC;
        if (((Boolean) ((uvk) ueVar.h).c).booleanValue() && (lfyVarC = c()) != null) {
            lfyVarC.c(zkwVar);
        }
        synchronized (this) {
            f(null);
        }
    }
}
