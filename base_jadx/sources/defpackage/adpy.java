package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adpy implements adbh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public adpy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adbh
    public final void a(adbn adbnVar) {
        if (this.$cid != 0) {
            ((adbg) this.a).j(adbnVar.c());
        } else if (adbnVar.c() != null) {
            ((adpz) this.a).a.d = true;
        }
    }
}
