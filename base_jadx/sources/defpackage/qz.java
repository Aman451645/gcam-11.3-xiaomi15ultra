package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qz {
    public final long a;
    private final aejf b;
    private final aehb c;
    private final aejf d;
    private final aejh e;
    private final aejh f;

    public qz(long j) {
        this.a = j;
        aejh aejhVar = new aejh(0L);
        this.e = aejhVar;
        this.b = new aeiq(aejhVar, null);
        this.c = new aehk(aejhVar, this, 1);
        aejh aejhVar2 = new aejh(0L);
        this.f = aejhVar2;
        this.d = new aeiq(aejhVar2, null);
    }

    public final long a() {
        return this.a;
    }

    public final void b(long j) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.e;
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, Long.valueOf(((Number) objC).longValue() - j)));
    }

    public final boolean c(long j) {
        return this.a - ((Number) this.e.c()).longValue() >= j;
    }
}
