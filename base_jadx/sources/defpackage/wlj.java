package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wlj implements Runnable {
    public final wmr a = new wmr();
    protected final zvp b;
    public final wli c;
    protected final wli d;
    public final Executor e;
    protected final ufz f;

    public wlj(zvp zvpVar, wli wliVar, wli wliVar2, Executor executor, ufz ufzVar) {
        this.b = zvpVar;
        this.c = wliVar;
        this.d = wliVar2;
        this.e = executor;
        this.f = ufzVar;
    }

    private final void b(Throwable th) {
        wli wliVar = this.d;
        wlu wluVarA = wlu.a(th);
        if (wliVar == null) {
            this.a.l(wluVarA);
            return;
        }
        try {
            this.e.execute(new wmg(this, wluVarA, 1));
        } catch (Throwable th2) {
            a(th2);
        }
    }

    public final void a(Throwable th) {
        this.a.l(wlu.a(th));
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Object objY = a.Y(this.b);
            if (objY == null) {
                a(new IllegalStateException("Result value is null"));
            } else {
                try {
                    this.e.execute(new uys(this, objY, 12));
                } catch (Throwable th) {
                    a(th);
                }
            }
        } catch (ExecutionException e) {
            b(e.getCause());
        } catch (Throwable th2) {
            b(th2);
        }
    }

    public final String toString() {
        return this.c.toString();
    }
}
