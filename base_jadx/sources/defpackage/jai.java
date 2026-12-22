package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jai implements Executor {
    private final Executor c;
    private final List b = new ArrayList();
    private boolean a = false;

    public jai(Executor executor) {
        this.c = executor;
    }

    public final synchronized void a() {
        if (this.a) {
            throw new IllegalStateException();
        }
        this.a = true;
    }

    public final synchronized void b() {
        if (!this.a) {
            throw new IllegalStateException();
        }
        this.a = false;
        List list = this.b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.c.execute((Runnable) it.next());
        }
        list.clear();
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(Runnable runnable) {
        boolean z = this.a;
        List list = this.b;
        if (z) {
            list.add(runnable);
        } else {
            xzh.aw(list.isEmpty(), "LatchExecutor: Bad pending task.");
            this.c.execute(runnable);
        }
    }
}
