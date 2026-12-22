package defpackage;

import android.content.Intent;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class raf implements rab, nzu, nzv, nyj, nzw {
    public final nzh a;
    public final rsv b;
    public final aejf c;
    public final ksv d;
    private final uvs e;
    private final uvs f;
    private boolean g;
    private final List h;
    private final adtc i;
    private final adtc j;
    private final rgt k;
    private final nwt l;

    public raf(rgt rgtVar, rgt rgtVar2, elc elcVar, nzh nzhVar, iil iilVar, ksv ksvVar, uvs uvsVar, thn thnVar, rsv rsvVar, uvs uvsVar2, uun uunVar, lfe lfeVar, nwt nwtVar) {
        rgtVar.getClass();
        rgtVar2.getClass();
        iilVar.getClass();
        ksvVar.getClass();
        uvsVar.getClass();
        thnVar.getClass();
        rsvVar.getClass();
        uunVar.getClass();
        lfeVar.getClass();
        nwtVar.getClass();
        this.k = rgtVar2;
        this.a = nzhVar;
        this.d = ksvVar;
        this.e = uvsVar;
        this.b = rsvVar;
        this.f = uvsVar2;
        this.l = nwtVar;
        aduv aduvVar = new aduv(10);
        aduvVar.add(qyc.a);
        aduvVar.add(qyk.a);
        aduvVar.add(qyh.a);
        aduvVar.add(qyb.a);
        aduvVar.add(qxz.a);
        aduvVar.add(qyd.a);
        this.h = aduvVar.f();
        this.i = new adtj(new kjx(this, rgtVar, 16));
        this.j = new adtj(new qyv(rgtVar, 4));
        i();
        iilVar.h().e(uvsVar2.gB(new qow(this, 10), uunVar));
        aehk aehkVar = new aehk(aehh.a(adyu.ah(ufz.an(f()), ufz.an(e()), ufz.an(uvsVar), new rae(this, (advm) null, 0))), new eci((advm) null, 4, (int[]) null), 5);
        eld eldVarD = ebh.d(elcVar);
        aeja aejaVar = aeiz.a;
        Object objD = f().d();
        objD.getClass();
        Object objD2 = e().d();
        objD2.getClass();
        Object objD3 = uvsVar.d();
        objD3.getClass();
        this.c = adyi.A(aehkVar, eldVarD, aejaVar, d((qym) objD, (qym) objD2, (tfc) objD3));
        iilVar.h().e(thnVar.a(new iue(this, 6)));
        uunVar.c(new qlh(this, 9));
    }

    private final uwc e() {
        Object objA = this.j.a();
        objA.getClass();
        return (uwc) objA;
    }

    private final uwc f() {
        Object objA = this.i.a();
        objA.getClass();
        return (uwc) objA;
    }

    private final void g(qym qymVar) {
        this.b.d(qymVar.d);
        h(qymVar);
    }

    private final void h(qym qymVar) {
        if (adyi.f(qymVar, qya.a) || this.g) {
            return;
        }
        nwt.o(6);
        this.g = true;
    }

    private final void i() {
        if (((Boolean) this.k.b(rgo.by)).booleanValue() || "".length() != 0) {
            return;
        }
        f().a((qym) e().d());
    }

    private static final boolean j(tfc tfcVar) {
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 1 || iOrdinal == 6 || iOrdinal == 9 || iOrdinal == 19) {
            return true;
        }
        switch (iOrdinal) {
            case 14:
            case 15:
            case 16:
            case 17:
                return true;
            default:
                return false;
        }
    }

    private static final boolean k(tfc tfcVar) {
        if (j(tfcVar)) {
            tfc tfcVar2 = tfc.UNINITIALIZED;
            int iOrdinal = tfcVar.ordinal();
            if (iOrdinal == 1 || iOrdinal == 6 || iOrdinal == 9) {
                return true;
            }
            switch (iOrdinal) {
                case 14:
                case 15:
                case 16:
                case 17:
                    return true;
            }
        }
        return false;
    }

    @Override // defpackage.rab
    public final aejf a() {
        return this.c;
    }

    @Override // defpackage.rab
    public final void b(qym qymVar) {
        tfc tfcVar = (tfc) this.e.d();
        tfcVar.getClass();
        if (j(tfcVar)) {
            e().a(qymVar);
            f().a(qymVar);
            g(qymVar);
        }
    }

    @Override // defpackage.rab
    public final void c(qym qymVar) {
        qymVar.getClass();
        if (adyi.f(f().d(), qymVar)) {
            return;
        }
        tfc tfcVar = (tfc) this.e.d();
        tfcVar.getClass();
        if (k(tfcVar)) {
            f().a(qymVar);
            g(qymVar);
        }
    }

    public final rax d(qym qymVar, qym qymVar2, tfc tfcVar) {
        List listG = j(tfcVar) ? qwn.g() : aarh.aq(qya.a);
        List list = !k(tfcVar) ? aduj.a : this.h;
        if (true != listG.contains(qymVar2)) {
            qymVar2 = null;
        }
        if (qymVar2 == null) {
            qymVar2 = qya.a;
        }
        if (!list.contains(qymVar) && !listG.contains(qymVar)) {
            qymVar = listG.contains(qymVar2) ? qymVar2 : qya.a;
        }
        return new rax(qymVar, qymVar2, listG, list);
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        intent.getClass();
        i();
    }

    @Override // defpackage.nzu
    public final void t() {
        qym qymVar = (qym) f().d();
        qymVar.getClass();
        this.b.b(qymVar.d);
        h(qymVar);
    }

    @Override // defpackage.nzv
    public final void u() {
        this.g = false;
    }
}
