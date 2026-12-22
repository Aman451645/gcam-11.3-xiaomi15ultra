package defpackage;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ora extends advi implements CoroutineExceptionHandler {
    final /* synthetic */ ord a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ora(can canVar, ord ordVar) {
        super(canVar);
        this.a = ordVar;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(advq advqVar, Throwable th) {
        this.a.b.execute(new oii(th, 20));
    }
}
