package defpackage;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class vep extends ufz {
    public final CountDownLatch a;

    public vep() {
        super((float[]) null);
        this.a = new CountDownLatch(1);
    }

    public final void eW() {
        this.a.await();
    }

    final void eX() {
        this.a.countDown();
    }
}
