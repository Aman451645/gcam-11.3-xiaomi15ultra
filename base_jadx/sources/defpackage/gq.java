package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gq implements dzg {
    int a;
    final /* synthetic */ gr b;
    private boolean c = false;

    protected gq(gr grVar) {
        this.b = grVar;
    }

    @Override // defpackage.dzg
    public final void a() {
        if (this.c) {
            return;
        }
        gr grVar = this.b;
        grVar.f = null;
        super/*android.view.ViewGroup*/.setVisibility(this.a);
    }

    @Override // defpackage.dzg
    public final void b() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.c = false;
    }

    @Override // defpackage.dzg
    public final void c() {
        this.c = true;
    }

    public final void d(nc ncVar, int i) {
        this.b.f = ncVar;
        this.a = i;
    }
}
