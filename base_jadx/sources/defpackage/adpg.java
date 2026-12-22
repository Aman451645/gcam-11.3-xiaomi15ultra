package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adpg extends adax {
    long a;
    final /* synthetic */ adpo b;
    private final adpm c;

    public adpg(adpo adpoVar, adpm adpmVar) {
        this.b = adpoVar;
        this.c = adpmVar;
    }

    @Override // defpackage.aaro
    public final void c(long j) {
        adpo adpoVar = this.b;
        if (adpoVar.r.f == null) {
            synchronized (adpoVar.m) {
                if (adpoVar.r.f == null) {
                    adpm adpmVar = this.c;
                    if (!adpmVar.b) {
                        long j2 = this.a + j;
                        this.a = j2;
                        long j3 = adpoVar.v;
                        if (j2 <= j3) {
                            return;
                        }
                        if (j2 > adpoVar.n) {
                            adpmVar.c = true;
                        } else {
                            long jA = adpoVar.F.a(j2 - j3);
                            adpoVar.v = this.a;
                            if (jA > adpoVar.o) {
                                adpmVar.c = true;
                            }
                        }
                        Runnable runnableQ = adpmVar.c ? adpoVar.q(adpmVar) : null;
                        if (runnableQ != null) {
                            runnableQ.run();
                        }
                    }
                }
            }
        }
    }
}
