package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aegf extends aebj implements aege {
    public final aege b;

    public aegf(advq advqVar, aege aegeVar) {
        super(advqVar, true);
        this.b = aegeVar;
    }

    @Override // defpackage.aegq
    public final aefs A() {
        return this.b.A();
    }

    @Override // defpackage.aegq
    public final aene B() {
        throw null;
    }

    @Override // defpackage.aegq
    public final aene C() {
        return this.b.C();
    }

    @Override // defpackage.aeeg
    public final void K(Throwable th) {
        aege aegeVar = this.b;
        CancellationException cancellationExceptionH = H(th, null);
        aegeVar.s(cancellationExceptionH);
        O(cancellationExceptionH);
    }

    @Override // defpackage.aegq
    public final Object d(advm advmVar) {
        return this.b.d(advmVar);
    }

    @Override // defpackage.aegq
    public final Object e(advm advmVar) {
        throw null;
    }

    @Override // defpackage.aegr
    public final Object h(Object obj, advm advmVar) {
        return this.b.h(obj, advmVar);
    }

    @Override // defpackage.aegq
    public final Object i() {
        return this.b.i();
    }

    @Override // defpackage.aegr
    public final Object j(Object obj) {
        return this.b.j(obj);
    }

    @Override // defpackage.aegr
    public final void r(adxj adxjVar) {
        throw null;
    }

    @Override // defpackage.aeeg, defpackage.aedt
    public final void s(CancellationException cancellationException) {
        if (v()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new aedu(c(), null, this);
        }
        K(cancellationException);
    }

    @Override // defpackage.aegr
    public final boolean u(Throwable th) {
        return this.b.u(th);
    }

    @Override // defpackage.aegr
    public final boolean y() {
        throw null;
    }
}
