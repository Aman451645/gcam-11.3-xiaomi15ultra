package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class rnt implements rnw {
    private ScheduledFuture a;
    private final String b;
    private final AtomicBoolean c = new AtomicBoolean(false);
    private boolean d;
    private rob e;
    private final int f;
    private int g;
    private int h;
    private int i;
    protected final ScheduledExecutorService j;
    private int k;
    private roc l;
    private final pqw m;

    public rnt(ScheduledExecutorService scheduledExecutorService, pqw pqwVar, String str, int i) {
        this.j = scheduledExecutorService;
        this.m = pqwVar;
        this.b = str;
        this.f = i;
    }

    protected abstract rns a();

    protected abstract boolean b(vpd vpdVar);

    @Override // defpackage.rnw
    public void d(vkn vknVar) {
        e();
        this.k = 0;
    }

    public final void e() {
        roc rocVar;
        if (!this.c.compareAndSet(true, false) || (rocVar = this.l) == null) {
            return;
        }
        rocVar.a();
    }

    @Override // defpackage.rnw
    public final void f(vpd vpdVar) {
        int iMin;
        roc rocVar;
        roc rocVar2;
        int i = this.h + 1;
        this.h = i;
        if (i >= this.g) {
            this.h = 0;
            if (b(vpdVar)) {
                iMin = Math.min(this.k + 1, this.i);
                this.k = iMin;
            } else {
                this.k = 0;
                iMin = 0;
            }
            if (iMin == this.i && !this.d) {
                this.d = true;
                if (this.m.k(this.b, this.f)) {
                    if (!this.c.compareAndSet(false, true) || (rocVar2 = this.l) == null) {
                        return;
                    }
                    rocVar2.b(this.e);
                    return;
                }
            }
            if (!this.c.compareAndSet(true, false) || (rocVar = this.l) == null) {
                return;
            }
            long j = this.e.a;
            if (j == 0) {
                this.a = this.j.schedule(new rkr(rocVar, 8), 1000L, TimeUnit.MILLISECONDS);
            } else if (j > 0) {
                this.a = this.j.schedule(new rkr(rocVar, 8), j, TimeUnit.MILLISECONDS);
            } else {
                rocVar.a();
            }
        }
    }

    @Override // defpackage.rnx
    public final void gD() {
        ScheduledFuture scheduledFuture = this.a;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if */
    public void mo61if() {
        this.c.set(false);
    }

    @Override // defpackage.rnx
    public void ig(roc rocVar) {
        this.l = rocVar;
        rns rnsVarA = a();
        rob robVarA = rnsVarA.c;
        Runnable runnable = robVarA.h;
        if (runnable != null) {
            roa roaVar = new roa(robVarA);
            roaVar.f = new rdd(this, runnable, 15);
            robVarA = roaVar.a();
        }
        this.e = robVarA;
        this.g = rnsVarA.a;
        this.i = rnsVarA.b;
    }

    @Override // defpackage.rnx
    public final void ih() {
    }
}
