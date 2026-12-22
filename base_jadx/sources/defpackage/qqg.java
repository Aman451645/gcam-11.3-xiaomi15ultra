package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qqg implements qpu {
    public final zwb a = new zwb();
    public qqb b;

    @Override // defpackage.qpu, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        qqb qqbVar = this.b;
        zwb zwbVar = this.a;
        if (qqbVar == null) {
            zwbVar.d(yzf.a);
        } else {
            zwbVar.d(new yzs(qqbVar));
        }
    }
}
