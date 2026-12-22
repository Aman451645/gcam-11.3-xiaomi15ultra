package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dss {
    public Object a;
    public dsw b;
    public dsy c = new dsy();
    public boolean d;

    public final void a(Runnable runnable, Executor executor) {
        dsy dsyVar = this.c;
        if (dsyVar != null) {
            dsyVar.c(runnable, executor);
        }
    }

    public final void b() {
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final boolean c(Object obj) {
        this.d = true;
        dsw dswVar = this.b;
        boolean z = dswVar != null && dswVar.b.e(obj);
        if (z) {
            b();
        }
        return z;
    }

    public final void d(Throwable th) {
        this.d = true;
        dsw dswVar = this.b;
        if (dswVar == null || !dswVar.a(th)) {
            return;
        }
        b();
    }

    protected final void finalize() {
        dsy dsyVar;
        dsw dswVar = this.b;
        if (dswVar != null && !dswVar.isDone()) {
            dswVar.a(new dst("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(String.valueOf(this.a)))));
        }
        if (this.d || (dsyVar = this.c) == null) {
            return;
        }
        dsyVar.e(null);
    }
}
