package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class obk implements zvc {
    final /* synthetic */ obl a;

    public obk(obl oblVar) {
        this.a = oblVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        ((zaz) ((zaz) obl.a.b().i(th)).O((char) 4067)).s("getOptInOptions failed");
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        zan zanVar = (zan) obj;
        Object[] objArr = new Object[0];
        if (zanVar == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        this.a.c(zanVar);
    }
}
