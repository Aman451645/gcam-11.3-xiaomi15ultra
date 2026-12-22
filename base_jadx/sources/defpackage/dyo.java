package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dyo implements Iterator, adyv {
    private final adxj a;
    private final List b = new ArrayList();
    private Iterator c;

    public dyo(Iterator it, adxj adxjVar) {
        this.a = adxjVar;
        this.c = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Iterator] */
    @Override // java.util.Iterator
    public final Object next() {
        Object next = this.c.next();
        ?? A = this.a.a(next);
        if (A == 0 || !A.hasNext()) {
            while (!this.c.hasNext()) {
                List list = this.b;
                if (list.isEmpty()) {
                    break;
                }
                this.c = (Iterator) aarh.aM(list);
                aarh.aC(list);
            }
        } else {
            this.b.add(this.c);
            this.c = A;
        }
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.aB();
    }
}
