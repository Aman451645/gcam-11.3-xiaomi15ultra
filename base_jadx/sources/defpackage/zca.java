package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zca extends zbx {
    public static final zbm a = new zby();
    public static final ThreadLocal b = new zbz();
    final AtomicInteger e = new AtomicInteger();

    @Override // defpackage.zbx
    public final void a() {
        this.e.decrementAndGet();
    }
}
