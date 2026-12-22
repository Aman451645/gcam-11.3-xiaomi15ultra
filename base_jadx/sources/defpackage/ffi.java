package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ffi implements esc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ffi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.esc
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((acap) obj).j((Exception) this.a);
            return;
        }
        if (i == 1) {
            ((acap) obj).o((fvt) this.a);
        } else if (i != 2) {
            ((gcn) this.a).c((gbd) obj);
        } else {
            ((yup) this.a).h((fue) obj);
        }
    }
}
