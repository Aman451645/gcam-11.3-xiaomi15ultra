package defpackage;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class knb extends advi implements CoroutineExceptionHandler {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public knb(can canVar, int i, byte[] bArr) {
        super(canVar);
        this.$cid = i;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(advq advqVar, Throwable th) {
        String str;
        Float f;
        Float f2;
        if (this.$cid == 0) {
            kmv kmvVar = (kmv) advqVar.get(kmv.d);
            zaz zazVar = (zaz) knd.a.c().i(th).O(1269);
            if (kmvVar != null) {
                str = kmvVar.a;
                f2 = kmvVar.b;
                f = kmvVar.c;
            } else {
                str = null;
                f = null;
                f2 = null;
            }
            zazVar.G("coroutine exception at %s, currentZoom: %f, targetZoom: %f", str, f2, f);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public knb(can canVar, int i) {
        super(canVar);
        this.$cid = i;
    }
}
