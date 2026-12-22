package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aede extends aech {
    private long a;
    public adug b;
    private boolean c;

    protected abstract Thread e();

    protected void j(long j, aedh aedhVar) {
        aeco.a.u(j, aedhVar);
    }

    public void k() {
        throw null;
    }

    public long l() {
        throw null;
    }

    public final void m(boolean z) {
        long j = this.a - (true != z ? 1L : 4294967296L);
        this.a = j;
        if (j <= 0) {
            boolean z2 = aecm.a;
            if (this.c) {
                k();
            }
        }
    }

    public final void n(aecx aecxVar) {
        adug adugVar = this.b;
        if (adugVar == null) {
            adugVar = new adug();
            this.b = adugVar;
        }
        adugVar.addLast(aecxVar);
    }

    public final void o(boolean z) {
        this.a += true != z ? 1L : 4294967296L;
        if (z) {
            return;
        }
        this.c = true;
    }

    public final boolean p() {
        return this.a >= 4294967296L;
    }

    public final boolean q() {
        adug adugVar = this.b;
        if (adugVar != null) {
            return adugVar.isEmpty();
        }
        return true;
    }

    public final boolean r() {
        aecx aecxVar;
        adug adugVar = this.b;
        if (adugVar == null || (aecxVar = (aecx) adugVar.g()) == null) {
            return false;
        }
        aecxVar.run();
        return true;
    }

    protected final void s() {
        Thread threadE = e();
        if (Thread.currentThread() != threadE) {
            LockSupport.unpark(threadE);
        }
    }
}
