package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nbh implements zvc {
    final /* synthetic */ long a;
    final /* synthetic */ nbm b;

    public nbh(nbm nbmVar, long j) {
        this.a = j;
        this.b = nbmVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        zaz zazVar = (zaz) ((zaz) nbn.a.c().i(th)).O(3311);
        nbm nbmVar = this.b;
        String str = nbmVar.e;
        long j = this.a;
        zazVar.D("[%s] Fusion effect failed for shot %d", str, j);
        abok abokVar = nbmVar.j;
        abokVar.n();
        zmd zmdVar = (zmd) abokVar.b;
        zmd zmdVar2 = zmd.DEFAULT_INSTANCE;
        zmdVar.c = 3;
        zmdVar.a |= 2;
        nbmVar.p = true;
        nbmVar.g(j);
        nbmVar.i.m.remove(nbmVar.c.B());
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
        }
        nbm nbmVar = this.b;
        nbmVar.i.m.remove(nbmVar.c.B());
    }
}
