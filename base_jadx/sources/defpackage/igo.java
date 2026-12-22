package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class igo implements uug {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public igo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.uug
    public final /* synthetic */ zvp a(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ify ifyVar = (ify) this.a;
            ifyVar.h = null;
            if (((Boolean) obj).booleanValue()) {
                ifyVar.f = ifyVar.d ? ifyVar.a.l() : ifyVar.a.m();
                tfx tfxVar = ifyVar.f;
                tfxVar.getClass();
                tfxVar.b(new ifm(this, 4));
            }
        } else {
            Boolean bool = (Boolean) obj;
            igp igpVar = (igp) this.a;
            if (!igpVar.m.o() && bool.booleanValue()) {
                igpVar.k = igpVar.a.n();
                igpVar.k.b(new ifm(this, 10));
            }
        }
        return null;
    }
}
