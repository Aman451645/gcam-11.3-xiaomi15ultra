package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class pjs implements zvc {
    final /* synthetic */ zwb a;
    final /* synthetic */ pqm b;
    final /* synthetic */ pju c;

    public pjs(pju pjuVar, zwb zwbVar, pqm pqmVar) {
        this.a = zwbVar;
        this.b = pqmVar;
        this.c = pjuVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        this.a.e(th);
        this.b.close();
        this.c.b();
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
        this.a.d(obj);
        this.b.close();
        this.c.b();
    }
}
