package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uuq implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final Object b;

    public uuq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            try {
                this.b.run();
                return;
            } catch (Throwable th) {
                Object obj = this.a;
                ((uup) obj).b.execute(new tuo(th, 17));
                return;
            }
        }
        byte[] bArr = null;
        try {
            ?? r1 = this.b;
            xzh.az(r1.isDone(), "Future was expected to be done: %s", r1);
            a.Y(r1);
        } catch (ExecutionException e) {
            Object obj2 = this.a;
            ((uus) obj2).a.execute(new tuo(e, 18, bArr));
        } catch (Throwable th2) {
            Object obj3 = this.a;
            ((uus) obj3).a.execute(new tuo(th2, 19, bArr));
        }
    }
}
