package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wmb extends wlf {
    final /* synthetic */ int a;
    final /* synthetic */ wmd b;

    public wmb(wmd wmdVar, int i) {
        this.a = i;
        this.b = wmdVar;
    }

    @Override // defpackage.wlf
    public final void b(Object obj) {
        wmd wmdVar = this.b;
        wmdVar.b[this.a] = obj;
        wmdVar.a();
    }
}
