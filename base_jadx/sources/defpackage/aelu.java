package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aelu implements Runnable {
    final /* synthetic */ aelv a;
    private Runnable b;

    public aelu(aelv aelvVar, Runnable runnable) {
        this.a = aelvVar;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        while (true) {
            try {
                this.b.run();
            } catch (Throwable th) {
                aecn.k(advr.a, th);
            }
            try {
                aelv aelvVar = this.a;
                Runnable runnableE = aelvVar.e();
                if (runnableE == null) {
                    return;
                }
                this.b = runnableE;
                i++;
                if (i >= 16) {
                    aech aechVar = aelvVar.a;
                    try {
                        if (aechVar.ga(aelvVar)) {
                            aelv aelvVar2 = this.a;
                            aech aechVar2 = aelvVar2.a;
                            try {
                                aechVar2.a(aelvVar2, this);
                                return;
                            } catch (Throwable th2) {
                                throw new aecv(th2, aechVar2, aelvVar2);
                            }
                        }
                    } catch (Throwable th3) {
                        throw new aecv(th3, aechVar, aelvVar);
                    }
                }
            } catch (Throwable th4) {
                aelv aelvVar3 = this.a;
                synchronized (aelvVar3.c) {
                    aelvVar3.b.a();
                    throw th4;
                }
            }
        }
    }
}
