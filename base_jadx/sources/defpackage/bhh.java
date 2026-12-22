package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bhh implements dsg {
    private final dsg a;
    private dqi b;
    private dqj c;
    private dqi d;
    private dqg e;

    public bhh(dsg dsgVar) {
        this.a = dsgVar;
    }

    @Override // defpackage.dsg
    public final long a(dqh dqhVar, long j, dqj dqjVar, long j2) {
        dqi dqiVar;
        dqi dqiVar2;
        dqg dqgVar = this.e;
        if (dqgVar != null && (dqiVar = this.b) != null && a.y(dqiVar.a, j) && this.c == dqjVar && (dqiVar2 = this.d) != null && a.y(dqiVar2.a, j2)) {
            return dqgVar.a;
        }
        long jA = this.a.a(dqhVar, j, dqjVar, j2);
        this.b = new dqi(j);
        this.c = dqjVar;
        this.d = new dqi(j2);
        this.e = new dqg(jA);
        return jA;
    }
}
