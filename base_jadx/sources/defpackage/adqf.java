package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adqf implements adqq {
    public final adbg a;
    private final Executor b;
    private final Executor c;
    private final adqp d;
    private adqq e;

    public adqf(Executor executor, Executor executor2, adqp adqpVar, adbg adbgVar) {
        this.b = executor;
        this.c = executor2;
        this.d = adqpVar;
        this.a = adbgVar;
    }

    @Override // defpackage.adqq
    public final void a(adfi adfiVar) {
        int i = adsu.a;
        if (!adfiVar.g()) {
            Throwable adcpVar = adfiVar.q;
            if (adcpVar == null) {
                adfi adfiVarE = adfi.c.e("RPC cancelled");
                addp addpVar = adco.a;
                adcpVar = new adcp(adfiVarE);
            }
            this.c.execute(new aafi(this.a, adcpVar, 2));
        }
        this.b.execute(new adqb(this, adfiVar));
    }

    @Override // defpackage.adqq
    public final void b() {
        int i = adsu.a;
        this.b.execute(new adqc(this));
    }

    public final adqq c() {
        adqq adqqVar = this.e;
        if (adqqVar != null) {
            return adqqVar;
        }
        throw new IllegalStateException("listener unset");
    }

    @Override // defpackage.adre
    public final void d(adrd adrdVar) {
        int i = adsu.a;
        this.b.execute(new adqd(this, adrdVar));
    }

    @Override // defpackage.adre
    public final void e() {
        int i = adsu.a;
        this.b.execute(new adqe(this));
    }

    public final void f(Throwable th) {
        this.d.e(adfi.d.e("Application error processing RPC").d(th), new addu());
    }

    final void g(adqq adqqVar) {
        adqqVar.getClass();
        xzh.aw(this.e == null, "Listener already set");
        this.e = adqqVar;
    }
}
