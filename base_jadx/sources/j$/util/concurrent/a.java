package j$.util.concurrent;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends n {
    public final ConcurrentHashMap i;
    public j j;

    public a(j[] jVarArr, int i, int i2, ConcurrentHashMap concurrentHashMap) {
        super(jVarArr, i, 0, i2);
        this.i = concurrentHashMap;
        a();
    }

    public final boolean hasMoreElements() {
        return this.b != null;
    }

    public final boolean hasNext() {
        return this.b != null;
    }

    public final void remove() {
        j jVar = this.j;
        if (jVar == null) {
            throw new IllegalStateException();
        }
        this.j = null;
        this.i.g(jVar.b, null, null);
    }
}
