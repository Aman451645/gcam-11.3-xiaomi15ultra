package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xz implements rn, xq {
    public final CopyOnWriteArrayList a = new CopyOnWriteArrayList();

    @Override // defpackage.rn
    public final /* synthetic */ void a(ro roVar) {
        roVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void b(rq rqVar, long j, int i, int i2) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void c(rq rqVar, long j, int i) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void d(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void e(rq rqVar, long j, rp rpVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void f(rq rqVar, long j, long j2) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void g(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void h(rq rqVar, long j) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final void i(rq rqVar) {
        rqVar.getClass();
        Iterator it = this.a.iterator();
        it.getClass();
        while (it.hasNext()) {
            ya yaVar = (ya) it.next();
            long jA = rqVar.a();
            synchronized (yaVar) {
                if (yaVar.b == null) {
                    yaVar.b = new rr(jA);
                }
            }
        }
    }

    @Override // defpackage.rn
    public final /* synthetic */ void j(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void k(rq rqVar, long j, long j2) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final void l(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
        Iterator it = this.a.iterator();
        it.getClass();
        if (it.hasNext()) {
            ((ya) it.next()).a = qmVar;
            throw null;
        }
    }

    @Override // defpackage.rn
    public final void m(rq rqVar, qn qnVar) {
        rqVar.getClass();
        Iterator it = this.a.iterator();
        it.getClass();
        if (it.hasNext()) {
            throw null;
        }
    }

    @Override // defpackage.xq
    public final void o() {
        kh.f(this);
    }

    @Override // defpackage.xq
    public final void p() {
        kh.f(this);
    }

    @Override // defpackage.xq
    public final void q() {
        kh.f(this);
    }
}
