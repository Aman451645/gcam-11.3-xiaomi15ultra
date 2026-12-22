package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nid extends ufz {
    final /* synthetic */ nin a;
    final /* synthetic */ ksv b;
    final /* synthetic */ pqw c;
    private boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nid(pqw pqwVar, nin ninVar, ksv ksvVar) {
        super((float[]) null);
        this.c = pqwVar;
        this.a = ninVar;
        this.b = ksvVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        if (this.c.M()) {
            this.a.e();
        } else if (!this.d) {
            kqi kqiVar = kqt.a;
        }
        this.d = false;
    }

    @Override // defpackage.ufz
    public final void iD() {
        this.d = true;
        if (this.c.M()) {
            return;
        }
        this.a.e();
    }
}
