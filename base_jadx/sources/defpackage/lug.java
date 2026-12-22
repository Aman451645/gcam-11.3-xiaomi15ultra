package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lug implements lui {
    public final lui a;
    public final Executor b;

    public lug(lui luiVar, Executor executor) {
        this.a = luiVar;
        this.b = executor;
    }

    @Override // defpackage.lui
    public final /* synthetic */ int a() {
        return 12;
    }

    @Override // defpackage.lui
    public final /* synthetic */ int b() {
        return 12;
    }

    @Override // defpackage.lui
    public final zwb c(qsz qszVar, qsz qszVar2) {
        throw null;
    }

    @Override // defpackage.lui
    public final zwb d(qsz qszVar, qsz qszVar2) {
        throw null;
    }

    @Override // defpackage.lui
    public final void e(luh luhVar) {
        this.b.execute(new kgj(this, luhVar, 20));
    }

    public final /* synthetic */ void f(zwb zwbVar, qsz qszVar, qsz qszVar2) {
        if (zwbVar.isCancelled()) {
            return;
        }
        try {
            zwbVar.d((List) this.a.c(qszVar, qszVar2).q());
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            zwbVar.e(e);
        }
    }

    public final /* synthetic */ void g(zwb zwbVar, qsz qszVar, qsz qszVar2) {
        if (zwbVar.isCancelled()) {
            return;
        }
        try {
            zwbVar.d((wnp) this.a.d(qszVar, qszVar2).q());
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            zwbVar.e(e);
        }
    }

    @Override // defpackage.lui
    public final void h(long j) {
        if (this.a.m()) {
            this.b.execute(new exz(this, j, 4));
        }
    }

    @Override // defpackage.lui
    public final void i(final long j, final float f, final float f2, final String str) {
        if (this.a.m()) {
            this.b.execute(new Runnable() { // from class: lue
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.i(j, f, f2, str);
                }
            });
        }
    }

    @Override // defpackage.lui
    public final void j(luh luhVar) {
        this.b.execute(new kgj(this, luhVar, 19));
    }

    @Override // defpackage.lui
    public final void k() {
        lui luiVar = this.a;
        if (luiVar.m()) {
            return;
        }
        Executor executor = this.b;
        luiVar.getClass();
        executor.execute(new lts(luiVar, 5));
    }

    @Override // defpackage.lui
    public final void l() {
        this.b.execute(new lts(this, 6));
    }

    @Override // defpackage.lui
    public final boolean m() {
        throw null;
    }
}
