package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class msq implements pmc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ msq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, nop] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r4v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [adsx, java.lang.Object] */
    @Override // defpackage.pmc, java.lang.Runnable
    public final void run() {
        boolean zF;
        int i = this.$cid;
        if (i == 0) {
            this.a.close();
            return;
        }
        if (i == 1) {
            ((jwe) this.a.a()).e();
            return;
        }
        if (i == 2) {
            ((omq) this.a.a()).b();
            return;
        }
        if (i == 3) {
            pas pasVar = (pas) this.a.a();
            pasVar.i = true;
            pasVar.k();
            pasVar.d();
            return;
        }
        Object obj = this.a;
        if (i == 4) {
            ((uul) obj).close();
            return;
        }
        uvq uvqVar = (uvq) obj;
        uvqVar.d.f("ShotPipeline#shutdown");
        synchronized (obj) {
            ((uvq) obj).a = true;
            zF = ((uvq) obj).f();
        }
        if (zF) {
            uvqVar.d();
        }
        uvqVar.d.g();
    }
}
