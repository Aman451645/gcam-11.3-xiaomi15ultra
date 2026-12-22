package defpackage;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uns implements uni, unh, une {
    public final CountDownLatch a = new CountDownLatch(1);

    @Override // defpackage.une
    public final void b() {
        this.a.countDown();
    }

    @Override // defpackage.unh
    public final void c(Exception exc) {
        this.a.countDown();
    }

    @Override // defpackage.uni
    public final void d(Object obj) {
        this.a.countDown();
    }
}
