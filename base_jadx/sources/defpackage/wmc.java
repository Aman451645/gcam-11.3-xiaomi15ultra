package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wmc extends wlf {
    final /* synthetic */ int a;
    final /* synthetic */ wmd b;

    public wmc(wmd wmdVar, int i) {
        this.a = i;
        this.b = wmdVar;
    }

    @Override // defpackage.wlf
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        wmd wmdVar = this.b;
        wmdVar.c[this.a] = (wlu) obj;
        wmdVar.d = true;
        wmdVar.a();
    }
}
