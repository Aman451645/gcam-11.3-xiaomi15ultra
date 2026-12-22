package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xf implements rn, xq {
    public final long a;
    public xu b;
    private final aebg c;

    public xf(long j) {
        this.a = j;
        if (j <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.c = new aebg(0L, aebi.a);
    }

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
    public final void d(rq rqVar, long j, qm qmVar) {
        aebg aebgVar;
        long j2;
        long j3;
        rqVar.getClass();
        do {
            aebgVar = this.c;
            j2 = aebgVar.b;
            j3 = j2 != -1 ? 1 + j2 : -1L;
        } while (!aebgVar.d(j2, j3));
        if (j3 == this.a) {
            Log.w("CXCP", "Capture processing is now enabled for " + this.b + " after " + j3 + " frames.");
            n().h(true);
        }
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
    public final /* synthetic */ void i(rq rqVar) {
        rqVar.getClass();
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
    public final /* synthetic */ void l(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void m(rq rqVar, qn qnVar) {
        rqVar.getClass();
    }

    public final xu n() {
        xu xuVar = this.b;
        xuVar.getClass();
        return xuVar;
    }

    @Override // defpackage.xq
    public final void o() {
        this.c.b = -1L;
        n().h(false);
    }

    @Override // defpackage.xq
    public final void p() {
        aebg aebgVar;
        long j;
        do {
            aebgVar = this.c;
            j = aebgVar.b;
        } while (!aebgVar.d(j, j != -1 ? 0L : -1L));
        n().h(false);
        Log.w("CXCP", "Capture processing has been disabled for " + n() + " until " + this.a + " frames have been completed.");
    }

    @Override // defpackage.xq
    public final void q() {
    }
}
