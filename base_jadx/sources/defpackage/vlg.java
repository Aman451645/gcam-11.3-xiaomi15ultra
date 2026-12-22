package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vlg extends vpf {
    final /* synthetic */ vlh a;
    private final AtomicBoolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vlg(vlh vlhVar, vpi vpiVar) {
        super(vpiVar);
        this.a = vlhVar;
        this.b = new AtomicBoolean(false);
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        if (this.b.getAndSet(true)) {
            return;
        }
        super.close();
        vlh vlhVar = this.a;
        synchronized (vlhVar.a) {
            vlhVar.c--;
            if (vlhVar.b) {
                vlhVar.h();
            }
        }
    }

    public final void finalize() throws Throwable {
        close();
        super.finalize();
    }
}
