package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pzu implements vav {
    public final qho b;
    public qhn d;
    public final zwb a = new zwb();
    public List c = new ArrayList();

    public pzu(qho qhoVar) {
        this.b = qhoVar;
    }

    public final int a() {
        return this.c.size();
    }

    public final void b() {
        ((zaz) pzv.a.c().O(5318)).s("Aborting the ZSL async buffer.");
        close();
        zwb zwbVar = this.a;
        synchronized (zwbVar) {
            if (!zwbVar.isDone()) {
                zwbVar.cancel(true);
            }
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((vdq) it.next()).close();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        qhn qhnVar = this.d;
        if (qhnVar != null) {
            qhnVar.a();
        }
    }
}
