package defpackage;

import java.lang.ref.Cleaner;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aafi implements Runnable {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public aafi(Cleaner.Cleanable cleanable, int i) {
        this.$cid = i;
        this.b = new AtomicBoolean(true);
        this.a = cleanable;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Future, zvp] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.lang.ref.Cleaner$Cleanable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [advm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [aebs, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r3;
        int i = this.$cid;
        if (i == 0) {
            if (!((AtomicBoolean) this.b).compareAndSet(true, false) || (r3 = this.a) == 0) {
                return;
            }
            r3.clean();
            return;
        }
        ?? r2 = this.a;
        if (i != 1) {
            ((adbg) r2).j((Throwable) this.b);
            return;
        }
        if (r2.isCancelled()) {
            this.b.g(null);
            return;
        }
        try {
            ?? r0 = this.b;
            int i2 = dsr.c;
            r0.w(a.Y(r2));
        } catch (ExecutionException e) {
            this.b.w(aarh.cj(dqf.k(e)));
        }
    }

    public aafi(zvp zvpVar, aebs aebsVar, int i) {
        this.$cid = i;
        this.a = zvpVar;
        this.b = aebsVar;
    }

    public aafi(adbg adbgVar, Throwable th, int i) {
        this.$cid = i;
        this.a = adbgVar;
        this.b = th;
    }
}
