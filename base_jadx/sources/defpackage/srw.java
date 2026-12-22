package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class srw implements elr {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ srw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [caw, java.lang.Object] */
    @Override // defpackage.elr
    public final void a(Object obj) {
        if (this.$cid != 0) {
            this.a.h(obj);
        } else {
            ((ssa) this.a).m((tfd) obj);
        }
    }
}
