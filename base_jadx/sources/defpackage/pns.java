package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pns implements pno {
    final /* synthetic */ zwb a;
    final /* synthetic */ wdh b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public pns(wdh wdhVar, zwb zwbVar) {
        this.a = zwbVar;
        this.b = wdhVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vbh] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        AtomicBoolean atomicBoolean = this.c;
        String str = "close() on ImageCaptureLock called when closed=" + atomicBoolean.get();
        wdh wdhVar = this.b;
        wdhVar.a.b(str);
        if (atomicBoolean.getAndSet(true)) {
            return;
        }
        ((uvk) wdhVar.i).a(Boolean.valueOf(((AtomicInteger) wdhVar.f).decrementAndGet() > 0));
        ((uvy) wdhVar.j).a();
        this.a.d(Boolean.TRUE);
    }
}
