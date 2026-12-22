package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bkl implements dsg {
    private final ckn a;
    private final bkn b;
    private long c = 0;

    public bkl(ckn cknVar, bkn bknVar) {
        this.a = cknVar;
        this.b = bknVar;
    }

    @Override // defpackage.dsg
    public final long a(dqh dqhVar, long j, dqj dqjVar, long j2) {
        long jA = this.b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.c;
        }
        this.c = jA;
        return dqg.d(dqg.d(dqhVar.c(), dfd.k(jA)), this.a.a(j2, 0L, dqjVar));
    }
}
