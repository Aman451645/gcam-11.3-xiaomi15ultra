package defpackage;

import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kyr implements iwv {
    public final ConcurrentLinkedQueue a = new ConcurrentLinkedQueue();

    @Override // defpackage.iwv
    public final void a() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((iwv) it.next()).a();
        }
    }
}
