package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aekx implements zvp {
    private final aedt a;
    private final zwb b = new zwb();
    private boolean c;

    public aekx(aedt aedtVar) {
        this.a = aedtVar;
    }

    private static final void d(Object obj) throws Throwable {
        if (obj instanceof aekw) {
            throw new CancellationException().initCause(((aekw) obj).a);
        }
    }

    public final void a(Object obj) {
        this.b.d(obj);
    }

    public final void b(Throwable th) {
        boolean z = th instanceof CancellationException;
        zwb zwbVar = this.b;
        if (z) {
            zwbVar.d(new aekw((CancellationException) th));
        } else if (zwbVar.e(th)) {
            this.c = true;
        }
    }

    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        this.b.c(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        if (!this.b.cancel(z)) {
            return false;
        }
        this.a.s(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws Throwable {
        Object objQ = this.b.q();
        d(objQ);
        return objQ;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        zwb zwbVar = this.b;
        if (zwbVar.isCancelled()) {
            return true;
        }
        if (isDone() && !this.c) {
            try {
                if (a.Y(zwbVar) instanceof aekw) {
                    return true;
                }
            } catch (CancellationException unused) {
                return true;
            } catch (ExecutionException unused2) {
                this.c = true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isDone()) {
            try {
                Object objY = a.Y(this.b);
                if (objY instanceof aekw) {
                    sb.append("CANCELLED, cause=[" + ((aekw) objY).a + ']');
                } else {
                    sb.append("SUCCESS, result=[" + objY + ']');
                }
            } catch (CancellationException unused) {
                sb.append("CANCELLED");
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[" + e.getCause() + ']');
            } catch (Throwable th) {
                sb.append("UNKNOWN, cause=[" + th.getClass() + " thrown from get()]");
            }
        } else {
            sb.append("PENDING, delegate=[" + this.b + ']');
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws Throwable {
        Object objR = this.b.r(j, timeUnit);
        d(objR);
        return objR;
    }
}
