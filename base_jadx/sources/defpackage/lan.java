package defpackage;

import j$.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lan implements lam {
    public static final /* synthetic */ int a = 0;
    private static final yvx b = yvx.L(rfh.NORMAL, rfh.HDR_PLUS, rfh.HDR_PLUS_AUTO, rfh.IMAGE_INTENT, rfh.LONG_SHOT, rfh.AUTO_LONG_SHOT, rfh.TAXI, rfh.SQUAD, rfh.SQUAD_BURST, rfh.SQUAD_PRIMARY);
    private final lal c;
    private lak d;
    private boolean e;
    private final ksv f;

    public lan(ksv ksvVar, lal lalVar, rfh rfhVar) {
        this.d = null;
        this.f = ksvVar;
        this.c = lalVar;
        if (b.contains(rfhVar)) {
            this.d = lak.POST_DEFAULT_HDR_PLUS_SHOT_VIEWFINDER_JANK;
        } else if (ksvVar.n(kry.l) && rfhVar == rfh.HI_RES) {
            this.d = lak.POST_HI_RES_ZSL_SHOT_VIEWFINDER_JANK;
        }
    }

    @Override // defpackage.lam
    public final void a(znl znlVar) {
        znj znjVarA;
        if (this.d == null || this.e || znlVar == null || (znjVarA = nst.a((yuu) Collection.EL.stream(znlVar.c).filter(new ieb(16)).collect(yrv.a))) == null) {
            return;
        }
        if (znjVarA.f > ((Integer) this.f.a(kqt.G).get()).intValue()) {
            lal lalVar = this.c;
            lak lakVar = this.d;
            lakVar.getClass();
            lalVar.b(lakVar, false);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }
}
