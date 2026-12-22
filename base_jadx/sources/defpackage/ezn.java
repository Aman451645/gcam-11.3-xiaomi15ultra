package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ezn implements ezu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ezn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ezu
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ((eyd) this.a).d();
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            ((ezp) obj).b();
            return;
        }
        eyd eydVar = ((ezo) obj).a;
        eydVar.getClass();
        eydVar.f();
        int i2 = exf.a;
    }
}
