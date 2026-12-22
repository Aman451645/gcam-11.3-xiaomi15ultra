package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wfh implements xnk {
    public final vwq a;
    public final AtomicLong b = new AtomicLong();
    final /* synthetic */ wfi c;
    private final String d;

    public wfh(wfi wfiVar, String str, vwq vwqVar) {
        this.c = wfiVar;
        this.d = str;
        this.a = vwqVar;
    }

    @Override // defpackage.xnk
    public final void a(long j) {
        AtomicLong atomicLong = this.b;
        atomicLong.getAndAdd(j);
        atomicLong.get();
        int i = wed.a;
    }

    @Override // defpackage.xnk
    public final void b() {
        synchronized (wfi.class) {
            wfi wfiVar = this.c;
            if (wfiVar.d.containsKey(this.d)) {
                wfiVar.a.execute(new uve(this, 17));
            }
        }
    }
}
