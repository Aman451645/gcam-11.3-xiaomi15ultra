package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oyr extends vpf {
    final AtomicBoolean a;
    final /* synthetic */ long b;
    final /* synthetic */ vpi c;
    final /* synthetic */ oys d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oyr(oys oysVar, vpi vpiVar, long j, vpi vpiVar2) {
        super(vpiVar);
        this.b = j;
        this.c = vpiVar2;
        this.d = oysVar;
        this.a = new AtomicBoolean(false);
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        if (!this.a.getAndSet(true)) {
            oyt oytVar = this.d.c;
            oytVar.b.c(new Object[0]);
            oytVar.d.d(SystemClock.elapsedRealtime() - this.b, new Object[0]);
        }
        this.c.close();
    }
}
