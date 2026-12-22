package defpackage;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cal implements CoroutineExceptionHandler, cbz {
    private final advq a;
    private final adxn b;
    private final aeck d;
    private aedt e;

    public cal(advq advqVar, adxn adxnVar) {
        this.a = advqVar;
        this.b = adxnVar;
        this.d = aecn.f(advqVar.plus(this));
    }

    @Override // defpackage.cbz
    public final void c() {
        aedt aedtVar = this.e;
        if (aedtVar != null) {
            aecn.p(aedtVar, "Old job was still running!", null);
        }
        this.e = adyi.s(this.d, null, 0, this.b, 3);
    }

    @Override // defpackage.cbz
    public final void fA() {
        aedt aedtVar = this.e;
        if (aedtVar != null) {
            aedtVar.s(new bzw());
        }
        this.e = null;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return CoroutineExceptionHandler.c;
    }

    @Override // defpackage.cbz
    public final void gr() {
        aedt aedtVar = this.e;
        if (aedtVar != null) {
            aedtVar.s(new bzw());
        }
        this.e = null;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(advq advqVar, Throwable th) throws Throwable {
        if (((ckg) advqVar.get(ckg.a)) != null) {
            ckg.c();
        }
        CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) this.a.get(CoroutineExceptionHandler.c);
        if (coroutineExceptionHandler == null) {
            throw th;
        }
        coroutineExceptionHandler.handleException(advqVar, th);
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        advqVar.getClass();
        return aarh.N(this, advqVar);
    }
}
