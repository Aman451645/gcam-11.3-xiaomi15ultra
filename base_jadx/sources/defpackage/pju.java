package defpackage;

import java.util.LinkedList;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pju implements vav {
    private int c;
    private final uvk d;
    private final AtomicBoolean e = new AtomicBoolean(false);
    private final Queue b = new LinkedList();
    public final uvk a = new uvk(0);

    public pju(int i) {
        this.c = i;
        this.d = new uvk(Integer.valueOf(this.c));
    }

    private final void c(pjr pjrVar, pqm pqmVar, zwb zwbVar) {
        zvp zvpVarA = pjrVar.a();
        pjs pjsVar = new pjs(this, zwbVar, pqmVar);
        zvpVarA.c(new zvd(zvpVarA, pjsVar), zuj.INSTANCE);
    }

    public final zvp a(pjr pjrVar) {
        if (this.e.get()) {
            return pjrVar.b();
        }
        zwb zwbVar = new zwb();
        uvk uvkVar = this.a;
        uvkVar.i();
        pqn pqnVar = new pqn(uvkVar);
        synchronized (this) {
            int i = this.c;
            Queue queue = this.b;
            if (i <= 0) {
                queue.add(new pjt(pjrVar, pqnVar, zwbVar));
            } else {
                if (!queue.isEmpty()) {
                    throw new IllegalStateException();
                }
                int i2 = this.c - 1;
                this.c = i2;
                this.d.a(Integer.valueOf(i2));
                c(pjrVar, pqnVar, zwbVar);
            }
        }
        return zwbVar;
    }

    public final void b() {
        synchronized (this) {
            pjt pjtVar = (pjt) this.b.poll();
            if (pjtVar == null) {
                int i = this.c + 1;
                this.c = i;
                this.d.a(Integer.valueOf(i));
            } else {
                c(pjtVar.a, pjtVar.b, pjtVar.c);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.set(true);
    }
}
