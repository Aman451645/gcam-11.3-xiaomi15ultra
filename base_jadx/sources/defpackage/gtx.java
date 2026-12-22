package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gtx {
    public static final String a = gra.a("WorkerWrapper");

    public static final Object a(zvp zvpVar, gqz gqzVar, advm advmVar) {
        try {
            if (zvpVar.isDone()) {
                return b(zvpVar);
            }
            aebt aebtVar = new aebt(aarh.I(advmVar), 1);
            aebtVar.z();
            zvpVar.c(new gxj(zvpVar, (aebs) aebtVar, 1), gqn.INSTANCE);
            aebtVar.d(new dev(gqzVar, zvpVar, 2));
            return aebtVar.k();
        } catch (ExecutionException e) {
            throw c(e);
        }
    }

    public static final Object b(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static final Throwable c(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        cause.getClass();
        return cause;
    }
}
