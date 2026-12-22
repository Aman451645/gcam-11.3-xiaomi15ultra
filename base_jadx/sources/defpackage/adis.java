package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class adis implements adnr {
    public adkc a;
    public final Object b = new Object();
    public final adri c;
    public final adnu d;
    public int e;
    public boolean f;
    public boolean g;
    public final int h;
    public final adrb i;
    public adjp j;
    public adbr k;
    public volatile boolean l;
    public boolean m;
    private boolean n;
    private boolean o;
    private Runnable p;
    private boolean q;

    protected adis(int i, adrb adrbVar, adri adriVar) {
        this.c = adriVar;
        adnu adnuVar = new adnu(this, aday.a, i, adrbVar, adriVar);
        this.d = adnuVar;
        this.a = adnuVar;
        this.h = 32768;
        this.k = adbr.b;
        this.o = false;
        this.i = adrbVar;
    }

    @Override // defpackage.adnr
    public final void a(adrd adrdVar) {
        this.j.d(adrdVar);
    }

    public final void b() {
        boolean zC;
        synchronized (this.b) {
            zC = c();
            if (!zC) {
                Logger logger = adit.t;
                if (logger.isLoggable(Level.FINEST)) {
                    logger.logp(Level.FINEST, "io.grpc.internal.AbstractStream$TransportState", "notifyIfReady", "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}", new Object[]{Boolean.valueOf(this.f), Integer.valueOf(this.e), Integer.valueOf(this.h), Boolean.valueOf(this.g)});
                }
            }
        }
        if (zC) {
            this.j.e();
        }
    }

    public final boolean c() {
        boolean z;
        synchronized (this.b) {
            z = false;
            if (this.f && this.e < this.h && !this.g) {
                z = true;
            }
        }
        return z;
    }

    public final void d(adfi adfiVar, adjo adjoVar, addu adduVar) {
        if (this.n) {
            return;
        }
        this.n = true;
        this.i.f();
        adri adriVar = this.c;
        if (adfiVar.g()) {
            adriVar.b++;
        } else {
            adriVar.c++;
        }
        this.j.a(adfiVar, adjoVar, adduVar);
    }

    @Override // defpackage.adnr
    public final void e(boolean z) {
        xzh.aw(this.m, "status should have been reported on deframer closed");
        this.o = true;
        if (this.q && z) {
            f(adfi.k.e("Encountered end-of-stream mid-frame"), true, new addu());
        }
        Runnable runnable = this.p;
        if (runnable != null) {
            runnable.run();
            this.p = null;
        }
    }

    public final void f(adfi adfiVar, boolean z, addu adduVar) {
        adjo adjoVar = adjo.a;
        adfiVar.getClass();
        adduVar.getClass();
        if (this.m) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        this.m = true;
        this.q = adfiVar.g();
        synchronized (this.b) {
            this.g = true;
        }
        if (this.o) {
            this.p = null;
            d(adfiVar, adjoVar, adduVar);
            return;
        }
        this.p = new sny(this, adfiVar, adjoVar, adduVar, 9);
        adkc adkcVar = this.a;
        if (z) {
            adkcVar.close();
            return;
        }
        adnu adnuVar = (adnu) adkcVar;
        if (adnuVar.b()) {
            return;
        }
        if (adnuVar.c()) {
            adnuVar.close();
        } else {
            adnuVar.f = true;
        }
    }
}
