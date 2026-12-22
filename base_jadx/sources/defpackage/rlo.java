package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rlo extends rce {
    private static final vav a = new imd(11);
    private uvs b;
    private vav c;
    private final Executor d;

    public rlo(rcv rcvVar, Executor executor) {
        super(rcvVar, executor);
        this.b = new uvk(Boolean.FALSE);
        this.c = a;
        this.d = executor;
    }

    @Override // defpackage.rce, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        super.close();
        this.c.close();
        this.c = a;
    }

    @Override // defpackage.rce
    protected final synchronized nwd e() {
        nwd nwdVarE;
        nwdVarE = super.e();
        if (!((Boolean) this.b.d()).booleanValue()) {
            nwdVarE = nwd.a;
        }
        return nwdVarE;
    }

    public final synchronized void m(uvs uvsVar) {
        this.b = uvsVar;
        this.c.close();
        this.c = uvsVar.gB(new rjn(this, 2), this.d);
    }
}
