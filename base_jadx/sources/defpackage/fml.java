package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fml implements fnk {
    final /* synthetic */ int a;
    final /* synthetic */ long b;
    final /* synthetic */ fmn c;
    final /* synthetic */ fgv d;

    public fml(fmn fmnVar, fgv fgvVar, int i, long j) {
        this.d = fgvVar;
        this.a = i;
        this.b = j;
        this.c = fmnVar;
    }

    @Override // defpackage.fnk
    public final void a(long j) {
        this.c.bb(this.d, this.a, this.b, j);
    }

    @Override // defpackage.fnk
    public final void b() {
        this.c.bc(this.d, this.a);
    }
}
