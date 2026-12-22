package defpackage;

import android.graphics.PointF;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sbr implements scg {
    public final Executor a;
    public final vbr b;
    public final scg d;
    public volatile boolean c = false;
    public volatile ymt e = ylm.a;
    private final AtomicInteger f = new AtomicInteger(0);
    private volatile long g = -1;

    public sbr(sbw sbwVar, ymt ymtVar, vbr vbrVar) {
        this.b = vbrVar;
        if (!ymtVar.h()) {
            throw new IllegalArgumentException();
        }
        this.d = sbwVar;
        this.a = (Executor) ymtVar.c();
    }

    @Override // defpackage.scd
    public final uvs a(PointF pointF) {
        synchronized (this) {
            this.f.set(0);
            this.g = -1L;
        }
        return this.d.a(pointF);
    }

    @Override // defpackage.sco
    public final vav b(ymt ymtVar, ymt ymtVar2) {
        synchronized (this) {
            this.e = ymtVar;
        }
        return new qap(this, this.d.b(ymtVar, ymtVar2), 9);
    }

    @Override // defpackage.rwy
    public final void d(rwz rwzVar) {
        this.d.d(rwzVar);
    }

    @Override // defpackage.sco
    public final void e(scn scnVar) {
        this.d.e(scnVar);
    }

    @Override // defpackage.sco
    public final void f(vpi vpiVar) {
        int iIncrementAndGet;
        if (vpiVar.d() - this.g < 18000000) {
            vpiVar.close();
            return;
        }
        if (!this.c) {
            this.c = true;
            synchronized (this) {
                this.f.set(0);
                this.g = vpiVar.d();
            }
            this.a.execute(new ryv(this, vpiVar, 4));
            return;
        }
        vpiVar.close();
        synchronized (this) {
            iIncrementAndGet = this.f.incrementAndGet();
        }
        if (iIncrementAndGet > 7) {
            this.a.execute(new sae(this, 8));
        }
    }

    @Override // defpackage.sco
    public final void g(scn scnVar) {
        this.d.g(scnVar);
    }

    @Override // defpackage.scd
    public final void h() {
        this.d.h();
    }

    @Override // defpackage.vpm
    public final void hU() {
        synchronized (this) {
            ymt ymtVar = this.e;
        }
    }

    @Override // defpackage.sco
    public final boolean i() {
        return this.d.i();
    }
}
