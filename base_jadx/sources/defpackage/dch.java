package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dch {
    public ckz a;
    public int b;
    public boolean c;
    final /* synthetic */ dcj d;
    public acd e;
    public acd f;

    public dch(dcj dcjVar, ckz ckzVar, int i, acd acdVar, acd acdVar2, boolean z) {
        this.d = dcjVar;
        this.a = ckzVar;
        this.b = i;
        this.e = acdVar;
        this.f = acdVar2;
        this.c = z;
    }

    public final boolean a(int i, int i2) {
        return dem.r((cky) this.e.c(this.b + i), (cky) this.f.c(this.b + i2)) != 0;
    }
}
