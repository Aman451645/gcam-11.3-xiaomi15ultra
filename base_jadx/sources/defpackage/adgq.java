package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgq implements zvc {
    final /* synthetic */ addy a;
    final /* synthetic */ String b;
    final /* synthetic */ zwb c;
    final /* synthetic */ adgr d;

    public adgq(adgr adgrVar, addy addyVar, String str, zwb zwbVar) {
        this.a = addyVar;
        this.b = str;
        this.c = zwbVar;
        this.d = adgrVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        this.d.b.remove(this.b, this.c);
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        if (this.a.f) {
            return;
        }
        adgr adgrVar = this.d;
        adgrVar.b.remove(this.b, this.c);
    }
}
