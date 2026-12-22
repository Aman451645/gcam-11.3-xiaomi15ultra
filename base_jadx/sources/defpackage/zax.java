package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zax extends zbx {
    public static final zbm a = new zav();
    public final AtomicLong b = new AtomicLong(-1);

    @Override // defpackage.zbx
    public final void a() {
        AtomicLong atomicLong = this.b;
        atomicLong.set(Math.max(-atomicLong.get(), 0L));
    }
}
