package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wjg implements wjh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ hat a;

    public /* synthetic */ wjg(hat hatVar, int i) {
        this.$cid = i;
        this.a = hatVar;
    }

    @Override // defpackage.wjh
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            Integer numA = this.a.a("http://ns.google.com/photos/1.0/camera/", "MotionPhoto");
            return (numA == null || numA.intValue() <= 0) ? null : 2;
        }
        hat hatVar = this.a;
        if (i == 1) {
            return hatVar.a("http://ns.google.com/photos/1.0/camera/", "MicroVideoOffset");
        }
        Integer numA2 = hatVar.a("http://ns.google.com/photos/1.0/camera/", "MicroVideo");
        return (numA2 == null || numA2.intValue() <= 0) ? null : 1;
    }
}
