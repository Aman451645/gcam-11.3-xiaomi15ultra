package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fxr implements euh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ fxr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.euh
    public final void a(long j, esz eszVar) {
        int i = this.$cid;
        if (i == 0) {
            fvt.E(j, eszVar, (fpl[]) ((hqs) this.a).d);
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            fvt.F(j, eszVar, (fpl[]) ((gnv) obj).d);
        } else {
            fvt.E(j, eszVar, ((ftc) obj).b);
        }
    }
}
