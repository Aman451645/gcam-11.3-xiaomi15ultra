package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qld extends vpf {
    final /* synthetic */ qle a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qld(vpi vpiVar, qle qleVar) {
        super(vpiVar);
        this.a = qleVar;
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        this.a.e.a();
        super.close();
    }
}
