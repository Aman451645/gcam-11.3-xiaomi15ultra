package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ydb extends ycx {
    final /* synthetic */ ydg a;

    public ydb(ydg ydgVar) {
        this.a = ydgVar;
    }

    @Override // defpackage.ycx
    public final void a() {
        ydg ydgVar = this.a;
        synchronized (ydgVar.e) {
            AtomicInteger atomicInteger = ydgVar.j;
            if (atomicInteger.get() <= 0 || atomicInteger.decrementAndGet() <= 0) {
                if (ydgVar.l != null) {
                    ydgVar.a.unbindService(ydgVar.k);
                    ydgVar.f = false;
                    ydgVar.l = null;
                    ydgVar.k = null;
                }
                ydgVar.b();
            }
        }
    }
}
