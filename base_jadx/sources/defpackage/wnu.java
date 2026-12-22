package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wnu implements wpj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wnu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.wpj
    public final String a() {
        int i = this.$cid;
        if (i == 0) {
            return "readCanvasInto(" + ((wsb) this.a).b.toString() + ')';
        }
        Object obj = this.a;
        if (i != 1) {
            return "createCanvasForSurface(" + obj.toString() + ')';
        }
        return "attachImageToTexture(" + String.valueOf(((wpd) obj).g()) + ')';
    }
}
