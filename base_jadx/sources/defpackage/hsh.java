package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class hsh {
    private final Queue a;

    public hsh() {
        char[] cArr = iaf.a;
        this.a = new ArrayDeque(20);
    }

    public abstract hss a();

    final hss b() {
        hss hssVar = (hss) this.a.poll();
        return hssVar == null ? a() : hssVar;
    }

    public final void c(hss hssVar) {
        Queue queue = this.a;
        if (queue.size() < 20) {
            queue.offer(hssVar);
        }
    }
}
