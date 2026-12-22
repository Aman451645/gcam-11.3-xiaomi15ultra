package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rnh implements veq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rnh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vfc] */
    @Override // defpackage.veq
    public final void a(vdq vdqVar) {
        int i = this.$cid;
        ?? r3 = this.b;
        if (i != 0) {
            Object obj = this.a;
            ((pps) obj).c.e.execute(new grt(obj, (Object) r3, (Object) vdqVar, 19, (byte[]) null));
            return;
        }
        vpi vpiVarE = vdqVar.e(r3);
        Object obj2 = this.a;
        if (vpiVarE == null) {
            vdqVar.close();
            return;
        }
        rnk rnkVar = (rnk) obj2;
        synchronized (rnkVar.e) {
            if (((rnk) obj2).l >= 3) {
                ((zaz) rnk.a.b().O(6423)).t("Smarts Processor holding on to more than %d frames...", 3);
                vpiVarE.close();
                vdqVar.close();
                return;
            }
            if (rnkVar.k.compareAndSet(false, true)) {
                rnkVar.c.execute(new pnr(obj2, 17));
                vpiVarE.close();
                vdqVar.close();
            } else {
                if (!rnkVar.g.get()) {
                    vpiVarE.close();
                    vdqVar.close();
                    return;
                }
                synchronized (rnkVar.e) {
                    ((rnk) obj2).l++;
                }
                vld vldVar = new vld(new rlq(vpiVarE, new pnr(obj2, 18)), 1);
                rnkVar.c.execute(new pul(obj2, vldVar.m(), 12, null));
                vldVar.n();
                vdqVar.close();
            }
        }
    }
}
