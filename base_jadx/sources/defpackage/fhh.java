package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fhh implements etk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fhh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [etk, java.lang.Object] */
    @Override // defpackage.etk
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((fgv) obj).c.b();
            this.b.a();
            return;
        }
        fhk fhkVar = (fhk) obj;
        ezx ezxVar = (ezx) obj;
        fhkVar.t.set(ezxVar.S((ftz) this.b, fhkVar.s, 0));
    }
}
