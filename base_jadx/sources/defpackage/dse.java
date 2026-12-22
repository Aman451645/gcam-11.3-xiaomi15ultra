package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dse extends gdb {
    final /* synthetic */ dsf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dse(dsf dsfVar, gdd gddVar) {
        super(gddVar, true);
        this.a = dsfVar;
    }

    @Override // defpackage.gdb
    protected final void b() {
        adwy adwyVar = this.a.b;
        if (adwyVar != null) {
            adwyVar.a();
        }
    }
}
