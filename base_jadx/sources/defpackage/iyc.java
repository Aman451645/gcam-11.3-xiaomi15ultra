package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iyc implements ixa {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public iyc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ixa
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ihr ihrVar = (ihr) obj;
            rtd rtdVar = ihrVar.Q;
            rtdVar.getClass();
            rtdVar.j(ihrVar.g());
            return;
        }
        iyf iyfVar = (iyf) obj;
        if (iyfVar.B) {
            iyfVar.d.m();
        }
    }

    @Override // defpackage.ixa
    public final void b() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((iyf) obj).B = true;
            return;
        }
        rtd rtdVar = ((ihr) obj).Q;
        rtdVar.getClass();
        rtdVar.j(zhr.FILMSTRIP);
    }
}
