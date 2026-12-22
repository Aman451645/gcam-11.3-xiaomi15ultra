package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pye implements zvc {
    final /* synthetic */ zwb a;
    final /* synthetic */ pyg b;

    public pye(pyg pygVar, zwb zwbVar) {
        this.a = zwbVar;
        this.b = pygVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        this.a.e(th);
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        this.b.a++;
        this.a.d((tvx) obj);
    }
}
