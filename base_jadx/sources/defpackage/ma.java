package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ma extends dzh {
    final /* synthetic */ int a;
    final /* synthetic */ mb b;
    private boolean c = false;

    public ma(mb mbVar, int i) {
        this.b = mbVar;
        this.a = i;
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void a() {
        if (this.c) {
            return;
        }
        mb mbVar = this.b;
        mbVar.a.setVisibility(this.a);
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void b() {
        this.b.a.setVisibility(0);
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void c() {
        this.c = true;
    }
}
