package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iyn implements zvc {
    final /* synthetic */ iyo a;
    final /* synthetic */ String b;

    public iyn(iyo iyoVar, String str) {
        this.a = iyoVar;
        this.b = str;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        th.getClass();
        zaz zazVar = (zaz) iyo.a.b().i(th).O(437);
        iyo iyoVar = this.a;
        zazVar.E("%s: %s failed.", iyoVar.e, this.b);
        iyoVar.d.a(th);
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ((Boolean) obj).booleanValue();
    }
}
