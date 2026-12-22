package defpackage;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ccb extends advi implements CoroutineExceptionHandler {
    final /* synthetic */ ckg a;
    final /* synthetic */ ccc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ccb(can canVar, ckg ckgVar, ccc cccVar) {
        super(canVar);
        this.a = ckgVar;
        this.b = cccVar;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(advq advqVar, Throwable th) throws Throwable {
        ckg.c();
        CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) this.b.b.get(CoroutineExceptionHandler.c);
        if (coroutineExceptionHandler == null) {
            throw th;
        }
        coroutineExceptionHandler.handleException(advqVar, th);
    }
}
