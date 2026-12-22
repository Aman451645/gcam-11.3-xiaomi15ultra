package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class uar extends uaq {
    protected final txk a;

    public uar(int i, txk txkVar) {
        super(i);
        this.a = txkVar;
    }

    @Override // defpackage.uaq
    public final void b(Executor executor, Runnable runnable) {
        ((unm) this.a.a).i(executor, new uau(runnable, 1));
    }

    protected abstract void e(ubm ubmVar);

    @Override // defpackage.uax
    public final void f(Status status) {
        this.a.d(new tzx(status));
    }

    @Override // defpackage.uax
    public final void g(Exception exc) {
        if (k(exc)) {
            return;
        }
        this.a.d(exc);
    }

    @Override // defpackage.uax
    public final void h(ubm ubmVar) throws DeadObjectException {
        try {
            e(ubmVar);
        } catch (DeadObjectException e) {
            f(uax.j(e));
            throw e;
        } catch (RemoteException e2) {
            f(uax.j(e2));
        } catch (RuntimeException e3) {
            g(e3);
        }
    }

    @Override // defpackage.uax
    public void i(rrw rrwVar, boolean z) {
    }
}
