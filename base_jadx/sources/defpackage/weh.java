package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class weh implements zvc {
    final /* synthetic */ long a;
    final /* synthetic */ wei b;
    final /* synthetic */ int c;
    final /* synthetic */ abok d;

    public weh(wei weiVar, int i, abok abokVar, long j) {
        this.c = i;
        this.d = abokVar;
        this.a = j;
        this.b = weiVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        wed.g(th, "%s: failure when sampling log!", "MddEventLogger");
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ymt ymtVar = (ymt) obj;
        if (ymtVar.h()) {
            this.b.r(this.c, this.d, this.a, (zsg) ymtVar.c());
        }
    }
}
