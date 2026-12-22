package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ntn implements ybs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ntn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ybs
    public final void a(ybo yboVar, int i) {
        if (this.$cid == 0) {
            yboVar.a = this.a;
        } else {
            Integer num = juc.a;
            yboVar.d((CharSequence) this.a.get(i));
        }
    }
}
