package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jug implements ste {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jug(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ste
    public final void a(long j) {
        int i = this.$cid;
        if (i == 0) {
            jui juiVar = (jui) this.a;
            juiVar.a = false;
            juiVar.b = true;
        } else if (i != 1) {
            if (j >= 3000) {
                ((stk) this.a).b.k("face_retouching_hint", true);
            }
        } else {
            int i2 = jjm.d;
            ((rgt) this.a).e(rgo.al, Boolean.TRUE);
        }
    }
}
