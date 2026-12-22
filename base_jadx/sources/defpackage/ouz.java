package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ouz extends ufz {
    final /* synthetic */ ove a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ouz(ove oveVar) {
        super((float[]) null);
        this.a = oveVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        ove oveVar = this.a;
        ovh ovhVar = oveVar.j;
        if (ovhVar.d()) {
            ovhVar.g.a(Boolean.FALSE);
            oveVar.d();
        } else {
            if (oveVar.e()) {
                return;
            }
            int i = ((rgc) oveVar.b.d()).g;
            if (i <= 0) {
                oveVar.hz();
                return;
            }
            sis sisVar = ovhVar.c;
            sisVar.p = oveVar;
            uun.a();
            sisVar.d(i);
        }
    }
}
