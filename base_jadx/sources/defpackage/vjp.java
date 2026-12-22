package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vjp extends vpf {
    private final vav a;

    public vjp(vpi vpiVar, vav vavVar) {
        super(vpiVar);
        this.a = vavVar;
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.close();
    }
}
