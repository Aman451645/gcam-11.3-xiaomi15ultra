package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pqk implements pqm {
    final /* synthetic */ pql a;
    private final AtomicBoolean b = new AtomicBoolean(false);

    public pqk(pql pqlVar) {
        this.a = pqlVar;
    }

    @Override // defpackage.pqm, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.b.getAndSet(true)) {
            return;
        }
        pql pqlVar = this.a;
        synchronized (pqlVar.b) {
            pqlVar.e++;
            pqlVar.d.a = Integer.valueOf(pqlVar.a());
        }
        uwe uweVar = pqlVar.d;
        uweVar.a();
        synchronized (pqlVar.b) {
            ArrayDeque arrayDeque = pqlVar.c;
            wrj wrjVar = (wrj) arrayDeque.peekFirst();
            if (wrjVar == null) {
                return;
            }
            if (!pqlVar.f) {
                throw null;
            }
            wrjVar.a = new pqo("FiniteTicketPool is closed.");
            arrayDeque.removeFirst();
            uweVar.a = Integer.valueOf(pqlVar.a());
            uweVar.a();
            throw null;
        }
    }
}
