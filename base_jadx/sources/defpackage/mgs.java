package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mgs extends yay {
    final /* synthetic */ rfe a;
    final /* synthetic */ mgu b;

    public mgs(mgu mguVar, rfe rfeVar) {
        this.a = rfeVar;
        this.b = mguVar;
    }

    @Override // defpackage.yay, defpackage.xuy
    public final /* bridge */ /* synthetic */ void a(Object obj, int i) {
        b(i);
    }

    @Override // defpackage.yay
    public final void b(int i) {
        if (i != 1) {
            mgu mguVar = this.b;
            mguVar.x.c(this.a);
        }
    }
}
