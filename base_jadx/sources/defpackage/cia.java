package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cia implements bzs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public cia(cib cibVar, Object obj, cif cifVar, int i) {
        this.$cid = i;
        this.b = cibVar;
        this.a = obj;
        this.c = cifVar;
    }

    @Override // defpackage.bzs
    public final void a() {
        if (this.$cid != 0) {
            Object obj = this.a;
            ((cjh) this.c).remove(obj);
            ((adj) this.b).d.i(obj);
        } else {
            Object obj2 = this.c;
            Object obj3 = this.a;
            cib cibVar = (cib) this.b;
            if (cibVar.c.i(obj3) == obj2) {
                cibVar.a.put(obj3, ((cif) obj2).b());
            }
        }
    }

    public cia(cjh cjhVar, Object obj, adj adjVar, int i) {
        this.$cid = i;
        this.c = cjhVar;
        this.a = obj;
        this.b = adjVar;
    }
}
