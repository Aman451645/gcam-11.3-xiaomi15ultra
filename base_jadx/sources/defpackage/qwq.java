package defpackage;

import j$.time.InstantSource;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qwq {
    public boolean b;
    public boolean a = false;
    public int c = Integer.MIN_VALUE;
    public float d = Float.MIN_VALUE;
    public long e = 0;
    public float f = Float.MIN_VALUE;
    public long g = 0;
    public final ConcurrentLinkedQueue h = new ConcurrentLinkedQueue();

    public final void a(qwp qwpVar) {
        this.h.add(qwpVar);
    }

    public final void b(qwp qwpVar) {
        this.h.remove(qwpVar);
    }

    public final void c(boolean z) {
        this.a = z;
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((qwp) it.next()).b(z);
        }
    }

    public final boolean d() {
        return InstantSource.CC.system().millis() <= this.e + 5000;
    }
}
