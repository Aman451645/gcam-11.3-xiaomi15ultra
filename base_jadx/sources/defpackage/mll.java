package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mll implements oia {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mll(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [adsx, java.lang.Object] */
    @Override // defpackage.oia
    public final void d(long j) {
        int i = this.$cid;
        if (i == 0) {
            return;
        }
        if (i == 1) {
            ymt ymtVar = ((lhg) this.a).a;
            if (ymtVar.h()) {
                ((lui) ymtVar.c()).h(j);
                return;
            }
            return;
        }
        if (i == 2) {
            ((ohv) this.a.a()).hU();
            return;
        }
        if (i == 3) {
            ((ojt) this.a).c();
            return;
        }
        Object obj = this.a;
        if (i != 4) {
            ((snr) obj).hU();
        } else {
            ((rof) ((qjm) obj).b().c()).hU();
        }
    }

    public mll(lhg lhgVar, int i) {
        this.$cid = i;
        this.a = lhgVar;
    }
}
