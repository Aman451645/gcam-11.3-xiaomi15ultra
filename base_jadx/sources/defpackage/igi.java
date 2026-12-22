package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class igi implements uug {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public igi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.uug
    public final /* synthetic */ zvp a(Object obj, Object obj2) {
        if (this.$cid != 0) {
            igf igfVar = (igf) this.a;
            igfVar.d = null;
            if (((Boolean) obj).booleanValue()) {
                igfVar.c = igfVar.a.m();
                tfx tfxVar = igfVar.c;
                tfxVar.getClass();
                tfxVar.b(new ifm(this, 6));
            }
        } else {
            if (((Boolean) obj).booleanValue()) {
                igj igjVar = (igj) this.a;
                igjVar.c = igjVar.a.g();
                igjVar.c.b(new ifm(this, 8));
            }
        }
        return null;
    }
}
