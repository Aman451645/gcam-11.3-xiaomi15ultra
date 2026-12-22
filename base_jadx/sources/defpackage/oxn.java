package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oxn implements jsv {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ oxn(ocq ocqVar, int i) {
        this.$cid = i;
        this.a = ocqVar;
    }

    @Override // defpackage.jsv
    public final void a(int i) {
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            ocq ocqVar = (ocq) obj;
            if (((tfc) ocqVar.b.d()).equals(tfc.SLOW_MOTION)) {
                ocqVar.o(yuu.m(ocw.b, ocw.c));
                return;
            }
            return;
        }
        synchronized (((oxo) obj).c) {
            uws uwsVar = uws.FPS_120_HFR_4X;
            if (i == 0) {
                uwsVar = uws.FPS_240_HFR_8X;
            }
            xom xomVar = ((oxo) obj).e;
            tfc tfcVar = tfc.SLOW_MOTION;
            joh johVarG = xomVar.g(tfcVar);
            johVarG.d();
            if (uwsVar != johVarG.d()) {
                johVarG.a(uwsVar);
                ((taa) ((oxo) obj).b).a().e.o(tfcVar, new oxb(obj, 12));
            }
        }
    }

    public oxn(oxo oxoVar, int i) {
        this.$cid = i;
        this.a = oxoVar;
    }
}
