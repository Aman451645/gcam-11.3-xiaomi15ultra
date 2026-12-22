package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vbn implements vbv {
    private final String b;
    private final AtomicInteger c = new AtomicInteger(0);

    public vbn(String str) {
        this.b = str;
    }

    @Override // defpackage.vbv
    public final void a() {
        Trace.setCounter(this.b, this.c.decrementAndGet());
    }

    @Override // defpackage.vbv
    public final void b() {
        Trace.setCounter(this.b, this.c.incrementAndGet());
    }

    @Override // defpackage.vbv
    public final void c(int i) {
        AtomicInteger atomicInteger = this.c;
        atomicInteger.set(i);
        Trace.setCounter(this.b, atomicInteger.get());
    }
}
