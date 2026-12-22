package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gci implements esn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gci(fcn fcnVar, fiq fiqVar, int i) {
        this.$cid = i;
        this.b = fcnVar;
        this.a = fiqVar;
    }

    @Override // defpackage.esn
    public final void a(Object obj) {
        if (this.$cid != 0) {
            ((fco) obj).a((fcn) this.b, (fiq) this.a);
            return;
        }
        ((gck) ((tpw) this.a).a).m.getClass();
        ((zaz) lfs.a.c().i((Throwable) this.b).O(1729)).s("[AutoFraming] Dynamic video export failed.");
        ((aeeg) ((tpw) obj).a).S(Boolean.FALSE);
    }

    public /* synthetic */ gci(tpw tpwVar, gbd gbdVar, int i) {
        this.$cid = i;
        this.a = tpwVar;
        this.b = gbdVar;
    }
}
