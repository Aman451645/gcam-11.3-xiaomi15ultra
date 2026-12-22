package defpackage;

import android.os.AsyncTask;
import android.os.Handler;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nww extends AsyncTask {
    final /* synthetic */ nxa a;

    public nww(nxa nxaVar) {
        this.a = nxaVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0070  */
    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        hjv hjvVar;
        nxa nxaVar = this.a;
        if (nxaVar.s && (hjvVar = nxaVar.c.b) != null) {
            Handler handler = nxaVar.H;
            hjvVar.q(handler, null);
            hjvVar.p(handler, null);
            double dAsin = (float) (Math.asin(-nxaVar.g.f()[6]) * 57.29577951308232d);
            nxaVar.i = dAsin;
            if (nxaVar.n == 0) {
                nxaVar.h = dAsin;
            }
            double dAbs = Math.abs(dAsin - nxaVar.h);
            if (nxaVar.v) {
                nwp nwpVar = nwq.a;
                if (Math.abs(dAbs) > 8.0d || nxaVar.G) {
                    nxaVar.j = false;
                    nxaVar.k = 0;
                    Semaphore semaphore = nxaVar.l;
                    semaphore.drainPermits();
                    for (int i = 0; i < 3 && !nxaVar.j; i++) {
                        hjvVar.j(handler, new nwv(this, hjvVar));
                        try {
                            semaphore.acquire();
                        } catch (InterruptedException unused) {
                        }
                    }
                } else {
                    this.a.d(hjvVar);
                }
            } else {
                this.a.d(hjvVar);
            }
        }
        return null;
    }
}
