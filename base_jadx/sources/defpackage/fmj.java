package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fmj implements fmf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ fmj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.fmf
    public final void a(float f) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((fnc) obj).k(f);
        } else {
            ((fmn) obj).l.k(f);
            ((fhk) obj).aD();
        }
    }
}
