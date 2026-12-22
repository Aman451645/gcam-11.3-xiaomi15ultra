package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zvd implements Runnable {
    final zvp a;
    final zvc b;

    public zvd(zvp zvpVar, zvc zvcVar) {
        this.a = zvpVar;
        this.b = zvcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thL;
        zvp zvpVar = this.a;
        if ((zvpVar instanceof zwl) && (thL = ((zwl) zvpVar).l()) != null) {
            this.b.a(thL);
            return;
        }
        try {
            xzh.az(zvpVar.isDone(), "Future was expected to be done: %s", zvpVar);
            this.b.b(a.Y(zvpVar));
        } catch (ExecutionException e) {
            this.b.a(e.getCause());
        } catch (Throwable th) {
            this.b.a(th);
        }
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.a(this.b);
        return ymsVarAJ.toString();
    }
}
