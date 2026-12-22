package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aecy implements Executor {
    public final aech a;

    public aecy(aech aechVar) {
        this.a = aechVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) throws aecv {
        aech aechVar = this.a;
        advr advrVar = advr.a;
        try {
            if (!aechVar.ga(advrVar)) {
                runnable.run();
                return;
            }
            aech aechVar2 = this.a;
            advr advrVar2 = advr.a;
            try {
                aechVar2.a(advrVar2, runnable);
            } catch (Throwable th) {
                throw new aecv(th, aechVar2, advrVar2);
            }
        } catch (Throwable th2) {
            throw new aecv(th2, aechVar, advrVar);
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
