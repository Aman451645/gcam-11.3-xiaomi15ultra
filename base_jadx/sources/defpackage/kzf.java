package defpackage;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kzf implements kzd {
    private final vrq a = vrq.g();
    private final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    private volatile boolean c;

    @Override // defpackage.kzd
    public final void a(ByteBuffer byteBuffer, long j) {
        if (this.c) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.b;
            if (copyOnWriteArrayList.isEmpty()) {
                return;
            }
            long j2 = aeat.a;
            long jD = aeat.d(adyi.z(this.a.e(j), aeav.NANOSECONDS));
            kze kzeVar = new kze(byteBuffer, 0);
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((uxy) it.next()).d(kzeVar, jD);
            }
        }
    }

    public final vav b() {
        this.c = true;
        return new kgd(this, 11);
    }

    public final void c(List list) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.b;
        copyOnWriteArrayList.clear();
        copyOnWriteArrayList.addAll(list);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c = false;
        this.b.clear();
    }
}
