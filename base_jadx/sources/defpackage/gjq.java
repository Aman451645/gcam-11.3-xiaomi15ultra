package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class gjq extends gjs {
    public volatile gjt a;
    public volatile gjt b;
    private final abm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gjq(gju gjuVar) {
        super(gjuVar);
        gjl.a.incrementAndGet();
        int i = abn.a;
        this.d = new abm(6);
        long[] jArr = ack.a;
        new acj(6);
        boolean z = gjuVar.e;
    }

    public gjt a(long j) {
        gjt gjtVar;
        abm abmVar = this.d;
        synchronized (abmVar) {
            Object objA = abmVar.a(j);
            if (objA == null) {
                objA = new gjt(j, this);
                abmVar.e(j, objA);
            }
            gjtVar = (gjt) objA;
        }
        return gjtVar;
    }
}
