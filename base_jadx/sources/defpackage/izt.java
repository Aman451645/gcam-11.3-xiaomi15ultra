package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class izt implements uuo {
    public static final zbb a = zbb.g("izt");
    public final BlockingQueue b;
    public final ThreadLocal c = new izs();
    public final ArrayList d = new ArrayList();
    private final uuo e;

    public izt(uuo uuoVar, int i) {
        this.b = new ArrayBlockingQueue(i);
        this.e = uuoVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (!this.b.offer(runnable)) {
            this.e.execute(runnable);
        } else {
            if (((Boolean) this.c.get()).booleanValue()) {
                return;
            }
            this.e.execute(new Runnable() { // from class: izr
                @Override // java.lang.Runnable
                public final void run() {
                    if (!uun.d()) {
                        throw new ynx();
                    }
                    izt iztVar = this.a;
                    ArrayList arrayList = iztVar.d;
                    if (!arrayList.isEmpty()) {
                        throw new ynx();
                    }
                    try {
                        iztVar.c.set(Boolean.TRUE);
                        int i = 0;
                        while (true) {
                            i++;
                            if (i <= 16) {
                                if (iztVar.b.drainTo(arrayList) == 0) {
                                    break;
                                }
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((Runnable) it.next()).run();
                                }
                                arrayList.clear();
                            } else {
                                ((zaz) izt.a.c().O(449)).s("MainThreadExecutor detected possible infinite loop.");
                                break;
                            }
                        }
                    } finally {
                        iztVar.c.set(Boolean.FALSE);
                    }
                }
            });
        }
    }
}
