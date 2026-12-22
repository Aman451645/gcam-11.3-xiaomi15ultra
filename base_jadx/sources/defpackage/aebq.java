package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aebq implements aebr {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aebq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [aedb, java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.aebr
    public final void b(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            this.a.a(th);
            return;
        }
        ?? r1 = this.a;
        if (i != 1) {
            r1.jc();
        } else {
            r1.cancel(false);
        }
    }

    public final String toString() {
        int i = this.$cid;
        if (i == 0) {
            return "CancelHandler.UserSupplied[" + aecn.a(this.a) + '@' + aecn.b(this) + ']';
        }
        Object obj = this.a;
        if (i != 1) {
            return "DisposeOnCancel[" + obj + ']';
        }
        return "CancelFutureOnCancel[" + obj + ']';
    }
}
