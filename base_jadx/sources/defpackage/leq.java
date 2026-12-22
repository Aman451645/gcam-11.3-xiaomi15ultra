package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class leq implements rvq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ leq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.rvq
    public final void a(rvs rvsVar) {
        if (this.$cid != 0) {
            boolean zB = rvsVar.b();
            Object obj = this.a;
            if (!zB) {
                jeh jehVar = (jeh) obj;
                jehVar.e((jehVar.E == jfr.e || jehVar.E == jfr.f) ? false : true);
                return;
            } else {
                jeh jehVar2 = (jeh) obj;
                ((rvp) jehVar2.m.a()).a(rvsVar);
                ((rvm) jehVar2.n.a()).b(rvsVar);
                return;
            }
        }
        boolean zB2 = rvsVar.b();
        Object obj2 = this.a;
        if (zB2) {
            ((lev) obj2).v = false;
        } else {
            lev levVar = (lev) obj2;
            if (!levVar.v) {
                levVar.v = true;
                ((zaz) lev.a.c().O(1689)).u("Storage is insufficient for video; available bytes = %d", rvsVar.b - rvsVar.d);
            }
        }
        lev levVar2 = (lev) obj2;
        ltm ltmVar = levVar2.B;
        ltmVar.e.execute(new lgn(rvsVar, ltmVar, new kxc(obj2, 8), 3));
        if (zB2) {
            return;
        }
        levVar2.h.execute(new kyj(obj2, 9));
    }
}
