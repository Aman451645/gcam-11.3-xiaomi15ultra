package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class unj implements unn, uni, unh, une {
    public final unl a;
    private final Executor b;
    private final unr c;

    public unj(Executor executor, unl unlVar, unr unrVar) {
        this.b = executor;
        this.a = unlVar;
        this.c = unrVar;
    }

    @Override // defpackage.unn
    public final void a(unm unmVar) {
        this.b.execute(new tjz((Object) this, unmVar, 8));
    }

    @Override // defpackage.une
    public final void b() {
        this.c.r();
    }

    @Override // defpackage.unh
    public final void c(Exception exc) {
        this.c.o(exc);
    }

    @Override // defpackage.uni
    public final void d(Object obj) {
        this.c.p(obj);
    }
}
