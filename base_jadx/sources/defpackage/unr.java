package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class unr extends unm {
    public boolean b;
    public volatile boolean c;
    public Exception d;
    private Object f;
    public final Object a = new Object();
    public final yih e = new yih(null);

    private final void s() {
        String strConcat;
        if (this.b) {
            if (!f()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excD = d();
            if (excD != null) {
                strConcat = "failure";
            } else if (g()) {
                strConcat = "result ".concat(String.valueOf(String.valueOf(e())));
            } else {
                strConcat = this.c ? "cancellation" : "unknown issue";
            }
        }
    }

    private final void t() {
        synchronized (this.a) {
            if (this.b) {
                this.e.b(this);
            }
        }
    }

    @Override // defpackage.unm
    public final unm a(Executor executor, umz umzVar) {
        unr unrVar = new unr();
        this.e.a(new una(executor, umzVar, unrVar));
        t();
        return unrVar;
    }

    @Override // defpackage.unm
    public final unm b(Executor executor, umz umzVar) {
        unr unrVar = new unr();
        this.e.a(new unb(umzVar, unrVar));
        t();
        return unrVar;
    }

    @Override // defpackage.unm
    public final unm c(Executor executor, unl unlVar) {
        unr unrVar = new unr();
        this.e.a(new unj(executor, unlVar, unrVar));
        t();
        return unrVar;
    }

    @Override // defpackage.unm
    public final Exception d() {
        Exception exc;
        synchronized (this.a) {
            exc = this.d;
        }
        return exc;
    }

    @Override // defpackage.unm
    public final Object e() {
        Object obj;
        synchronized (this.a) {
            if (!this.b) {
                throw new IllegalStateException("Task is not yet complete");
            }
            if (this.c) {
                throw new CancellationException("Task is already canceled.");
            }
            Exception exc = this.d;
            if (exc != null) {
                throw new unk(exc);
            }
            obj = this.f;
        }
        return obj;
    }

    @Override // defpackage.unm
    public final boolean f() {
        boolean z;
        synchronized (this.a) {
            z = this.b;
        }
        return z;
    }

    @Override // defpackage.unm
    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.b && !this.c && this.d == null) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.unm
    public final void h(Executor executor, une uneVar) {
        this.e.a(new und(uneVar));
        t();
    }

    @Override // defpackage.unm
    public final void i(Executor executor, unf unfVar) {
        this.e.a(new ung(executor, unfVar, 1));
        t();
    }

    @Override // defpackage.unm
    public final void j(unh unhVar) {
        k(unq.a, unhVar);
    }

    @Override // defpackage.unm
    public final void k(Executor executor, unh unhVar) {
        this.e.a(new ung(executor, unhVar, 0));
        t();
    }

    @Override // defpackage.unm
    public final void l(Executor executor, uni uniVar) {
        this.e.a(new ung(executor, uniVar, 2));
        t();
    }

    @Override // defpackage.unm
    public final void m(unf unfVar) {
        i(unq.a, unfVar);
    }

    @Override // defpackage.unm
    public final void n(uni uniVar) {
        l(unq.a, uniVar);
    }

    public final void o(Exception exc) {
        if (exc == null) {
            throw new NullPointerException("Exception must not be null");
        }
        synchronized (this.a) {
            s();
            this.b = true;
            this.d = exc;
        }
        this.e.b(this);
    }

    public final void p(Object obj) {
        synchronized (this.a) {
            s();
            this.b = true;
            this.f = obj;
        }
        this.e.b(this);
    }

    public final boolean q(Object obj) {
        synchronized (this.a) {
            if (this.b) {
                return false;
            }
            this.b = true;
            this.f = obj;
            this.e.b(this);
            return true;
        }
    }

    public final void r() {
        synchronized (this.a) {
            if (this.b) {
                return;
            }
            this.b = true;
            this.c = true;
            this.e.b(this);
        }
    }
}
