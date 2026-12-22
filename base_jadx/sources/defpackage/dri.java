package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dri implements dsg {
    private final ckn a;
    private final long b;

    public dri(ckn cknVar, long j) {
        this.a = cknVar;
        this.b = j;
    }

    @Override // defpackage.dsg
    public final long a(dqh dqhVar, long j, dqj dqjVar, long j2) {
        long jB = dqhVar.b();
        long jA = dqhVar.a();
        ckn cknVar = this.a;
        long jA2 = cknVar.a(0L, (jB << 32) | (jA & 4294967295L), dqjVar);
        long jA3 = cknVar.a(0L, j2, dqjVar);
        long j3 = jA3 >> 32;
        long j4 = jA3 & 4294967295L;
        dqj dqjVar2 = dqj.a;
        long jD = dqg.d(dqhVar.c(), jA2);
        int i = dqjVar == dqjVar2 ? 1 : -1;
        long j5 = this.b;
        return dqg.d(dqg.d(jD, (((long) (-((int) j3))) << 32) | (((long) (-((int) j4))) & 4294967295L)), (((long) (dqg.a(j5) * i)) << 32) | (((long) dqg.b(j5)) & 4294967295L));
    }
}
