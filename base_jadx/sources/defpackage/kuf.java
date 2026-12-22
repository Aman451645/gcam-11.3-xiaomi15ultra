package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kuf implements bzs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ elh a;
    final /* synthetic */ elf b;
    final /* synthetic */ Object c;

    public kuf(elh elhVar, elf elfVar, Object obj, int i) {
        this.$cid = i;
        this.a = elhVar;
        this.b = elfVar;
        this.c = obj;
    }

    @Override // defpackage.bzs
    public final void a() {
        int i = this.$cid;
        elh elhVar = this.a;
        if (i == 0) {
            elhVar.G().d(this.b);
            ((ktk) this.c).a().R(false);
            return;
        }
        elhVar.G().d(this.b);
        emv emvVar = (emv) ((adys) this.c).a;
        if (emvVar != null) {
            emvVar.a();
        }
    }
}
