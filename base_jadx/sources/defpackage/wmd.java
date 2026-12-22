package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wmd {
    public final Object[] b;
    public final wlu[] c;
    private final AtomicInteger e;
    public final wmr a = new wmr();
    public volatile boolean d = false;

    public wmd(Iterable iterable) {
        int i = 0;
        int iN = zek.N(iterable);
        this.b = new Object[iN];
        this.c = new wlu[iN];
        this.e = new AtomicInteger(iN);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ((wlt) it.next()).c(zuj.INSTANCE, new wmb(this, i), new wmc(this, i)).h(wle.a);
            i++;
        }
    }

    public final void a() {
        if (this.e.decrementAndGet() == 0) {
            if (!this.d) {
                this.a.k(Arrays.asList(this.b));
                return;
            }
            wlu wluVar = null;
            for (wlu wluVar2 : this.c) {
                if (wluVar2 != null) {
                    if (wluVar == null) {
                        wluVar = wluVar2;
                    } else {
                        wluVar.addSuppressed(wluVar2);
                    }
                }
            }
            wmr wmrVar = this.a;
            if (wluVar != null) {
                wmrVar.l(wluVar);
            } else {
                wmrVar.l(wlu.a(new AssertionError("Result list was marked as having an exception,but no exception was found")));
            }
        }
    }
}
