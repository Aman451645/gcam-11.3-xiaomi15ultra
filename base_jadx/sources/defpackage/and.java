package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class and implements dsg {
    private final adwy a;

    public and(adwy adwyVar) {
        this.a = adwyVar;
    }

    @Override // defpackage.dsg
    public final long a(dqh dqhVar, long j, dqj dqjVar, long j2) {
        long j3 = ((dqg) this.a.a()).a;
        return (((long) c.t(dqhVar.b + dqg.a(j3), (int) (j2 >> 32), (int) (j >> 32), dqjVar == dqj.a)) << 32) | (((long) c.t(dqhVar.c + dqg.b(j3), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L);
    }
}
