package defpackage;

import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import java.util.PriorityQueue;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iso implements vav {
    private final Queue a = new PriorityQueue(10, Comparator$CC.comparingLong(new fkk(6)));
    private boolean b = false;

    public final synchronized Optional a(long j) {
        Optional optionalMin;
        Queue queue = this.a;
        optionalMin = Collection.EL.stream(queue).min(Comparator$CC.comparingLong(new qgg(j, 1)));
        if (optionalMin.isPresent()) {
            queue.remove(optionalMin.get());
        } else {
            optionalMin = Optional.empty();
        }
        return optionalMin;
    }

    public final synchronized void b(irp irpVar) {
        Queue queue;
        if (!this.b) {
            while (true) {
                queue = this.a;
                if (queue.size() < 10) {
                    break;
                } else {
                    ((irp) queue.remove()).close();
                }
            }
            queue.add(irpVar);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.b = true;
        iqe iqeVar = new iqe(2);
        Queue queue = this.a;
        Iterable$EL.forEach(queue, iqeVar);
        queue.clear();
    }
}
