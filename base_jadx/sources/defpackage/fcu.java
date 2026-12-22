package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fcu implements esn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ fcu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.esn
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return;
        }
        if (i != 1) {
            ((gck) ((tpw) this.a).a).m.getClass();
            ((aeeg) ((tpw) obj).a).S(Boolean.TRUE);
            return;
        }
        eqp eqpVar = (eqp) this.a;
        ((fco) obj).i(eqpVar);
        int i2 = eqpVar.b;
        int i3 = eqpVar.c;
        float f = eqpVar.d;
    }
}
