package j$.util;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class i extends g implements RandomAccess {
    private static final long serialVersionUID = 1530674583602358482L;

    private Object writeReplace() {
        return new g(this.c);
    }

    @Override // j$.util.g, java.util.List
    public final java.util.List subList(int i, int i2) {
        i iVar;
        synchronized (this.b) {
            iVar = new i(this.c.subList(i, i2), this.b);
        }
        return iVar;
    }
}
