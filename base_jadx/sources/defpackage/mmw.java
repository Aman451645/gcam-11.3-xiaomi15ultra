package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mmw extends psa {
    public mqa a = mpx.a;
    public psh b;
    private final uwc c;
    private final uun d;
    private final uvs e;
    private final iil f;

    public mmw(uwc uwcVar, iil iilVar, uun uunVar, uvs uvsVar) {
        this.c = uwcVar;
        this.f = iilVar;
        this.d = uunVar;
        this.e = uvsVar;
    }

    private final mpy v(psm psmVar) {
        Object objD = this.e.d();
        objD.getClass();
        return mpw.e((mpw) objD, psmVar != psm.am).b(false);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.serengeti_direction;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        psmVar.getClass();
        return v(psmVar).f;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.serengeti_direction;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.A;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.c;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        psmVar.getClass();
        return v(psmVar).g;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        psmVar.getClass();
        return v(psmVar).e;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.am, psm.al);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        this.f.h().e(this.e.gB(new mgm(this, 12), this.d));
        this.b = pshVar;
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        pshVar.getClass();
        return pshVar.e() == tfc.SERENGETI;
    }
}
