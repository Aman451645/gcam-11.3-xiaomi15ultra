package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bdh implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bdh(adxj adxjVar, boolean z, int i) {
        this.$cid = i;
        this.b = adxjVar;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        if (this.$cid == 0) {
            this.b.a(Boolean.valueOf(!this.a));
            return adtr.a;
        }
        anc ancVar = ani.a;
        if (this.a) {
            this.b.a();
        }
        return adtr.a;
    }

    public /* synthetic */ bdh(boolean z, adwy adwyVar, int i) {
        this.$cid = i;
        this.a = z;
        this.b = adwyVar;
    }
}
