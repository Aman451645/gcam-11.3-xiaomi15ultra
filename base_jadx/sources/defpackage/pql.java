package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pql implements vav {
    public final uwf a;
    public final uwe d;
    public int e;
    public final Object b = new ReentrantLock(true);
    public final ArrayDeque c = new ArrayDeque();
    public boolean f = false;

    public pql(int i) {
        this.e = i;
        uwe uweVar = new uwe(Integer.valueOf(i));
        this.d = uweVar;
        this.a = new uwf(uweVar);
    }

    public final int a() {
        if (this.f || !this.c.isEmpty()) {
            return 0;
        }
        return this.e;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.b) {
            if (this.f) {
                return;
            }
            this.f = true;
            for (wrj wrjVar : this.c) {
                wrjVar.a = new pqo("FiniteTicketPool closing.");
                arrayList.add(wrjVar);
            }
            this.d.a = Integer.valueOf(a());
            if (arrayList.size() > 0) {
                throw null;
            }
            this.d.a();
        }
    }
}
