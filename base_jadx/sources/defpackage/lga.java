package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lga implements rfc {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ lgb b;
    final /* synthetic */ pno c;
    final /* synthetic */ lhr d;
    final /* synthetic */ aebz e;
    final /* synthetic */ lqg f;
    final /* synthetic */ uhf g;

    public lga(AtomicBoolean atomicBoolean, uhf uhfVar, lgb lgbVar, lhr lhrVar, aebz aebzVar, pno pnoVar, lqg lqgVar) {
        this.a = atomicBoolean;
        this.g = uhfVar;
        this.b = lgbVar;
        this.d = lhrVar;
        this.e = aebzVar;
        this.c = pnoVar;
        this.f = lqgVar;
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.rfc
    public final void b() {
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, req] */
    @Override // defpackage.rfc
    public final void c() {
        if (this.a.getAndSet(true)) {
            return;
        }
        ?? r0 = this.g.d;
        r0.getClass();
        lhr lhrVar = this.d;
        zkw zkwVarO = lua.O(r0);
        if (lhrVar.q.get()) {
            vbr vbrVar = this.b.a;
            vbrVar.f("EffortlessCaptureCommand#stopRecording");
            lhrVar.e(zkwVarO, aduj.a);
            vbrVar.g();
            return;
        }
        aebz aebzVar = this.e;
        boolean zX = aebzVar.x();
        pno pnoVar = this.c;
        if (zX) {
            pnoVar.close();
            return;
        }
        pnoVar.close();
        Objects.toString(zkwVarO);
        lvt lvtVarN = lua.N(zkwVarO, "Capture interrupted before recording started: ".concat(zkwVarO.toString()));
        Objects.toString(zkwVarO);
        CancellationException cancellationException = new CancellationException("Interrupted: ".concat(zkwVarO.toString()));
        cancellationException.initCause(lvtVarN);
        aebzVar.s(cancellationException);
        r0.ay(lvtVarN);
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void d(obz obzVar) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void e(boolean z, boolean z2) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void g(ymt ymtVar) {
    }

    @Override // defpackage.rfc
    public final void h(int i, int i2, Throwable th) {
        this.f.close();
        CancellationException cancellationException = new CancellationException("Capture canceled");
        cancellationException.initCause(th);
        this.e.s(cancellationException);
    }

    @Override // defpackage.rfc
    public final void i(int i, int i2, Throwable th) {
        this.f.close();
        CancellationException cancellationException = new CancellationException("Capture failed");
        cancellationException.initCause(th);
        this.e.s(cancellationException);
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void j(int i, int i2) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void k(int i, int i2) {
    }
}
