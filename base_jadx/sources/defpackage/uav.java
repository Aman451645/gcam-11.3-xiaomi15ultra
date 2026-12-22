package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uav extends uaq {
    private final ucl a;
    private final txk b;

    public uav(int i, ucl uclVar, txk txkVar) {
        super(i);
        this.b = txkVar;
        this.a = uclVar;
        if (i == 2 && uclVar.b) {
            throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
        }
    }

    @Override // defpackage.uaq
    public final int a(ubm ubmVar) {
        return this.a.c;
    }

    @Override // defpackage.uaq
    public final void b(Executor executor, Runnable runnable) {
        ((unm) this.b.a).i(executor, new uau(runnable, 0));
    }

    @Override // defpackage.uaq
    public final boolean c(ubm ubmVar) {
        return this.a.b;
    }

    @Override // defpackage.uaq
    public final tyv[] d(ubm ubmVar) {
        return this.a.a;
    }

    @Override // defpackage.uax
    public final void f(Status status) {
        this.b.d(ufz.by(status));
    }

    @Override // defpackage.uax
    public final void g(Exception exc) {
        if (k(exc)) {
            return;
        }
        this.b.d(exc);
    }

    @Override // defpackage.uax
    public final void h(ubm ubmVar) throws DeadObjectException {
        try {
            ucl uclVar = this.a;
            uclVar.d.a.a(ubmVar.b, this.b);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            f(uax.j(e2));
        } catch (RuntimeException e3) {
            g(e3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uax
    public final void i(rrw rrwVar, boolean z) {
        ?? r0 = rrwVar.b;
        txk txkVar = this.b;
        r0.put(txkVar, Boolean.valueOf(z));
        ((unm) txkVar.a).m(new ubj(rrwVar, txkVar));
    }
}
