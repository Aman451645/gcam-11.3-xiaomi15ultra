package defpackage;

import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yht extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    protected final /* bridge */ /* synthetic */ Object initialValue() {
        xmf.d(Thread.currentThread());
        yih yihVar = new yih();
        Thread threadCurrentThread = Thread.currentThread();
        WeakHashMap weakHashMap = yhu.b;
        synchronized (weakHashMap) {
            weakHashMap.put(threadCurrentThread, yihVar);
        }
        return yihVar;
    }
}
