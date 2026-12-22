package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cnf implements cne {
    public boolean a = true;
    public final cnh b;
    public final cnh c;
    public final cnh d;
    public final cnh e;
    public final cnh f;
    public final cnh g;
    public final cnh h;
    public final cnh i;
    public adxj j;
    public adxj k;
    public cnu l;

    public cnf() {
        cnh cnhVar = cnh.a;
        this.b = cnhVar;
        this.c = cnhVar;
        this.d = cnhVar;
        this.e = cnhVar;
        this.f = cnhVar;
        this.g = cnhVar;
        this.h = cnhVar;
        this.i = cnhVar;
        this.j = new bpq(17);
        this.k = new bpq(18);
        this.l = cnd.a;
    }

    @Override // defpackage.cne
    public final void a(boolean z) {
        this.a = z;
    }

    @Override // defpackage.cne
    public final void b(cnu cnuVar) {
        this.l = cnuVar;
    }

    @Override // defpackage.cne
    public final void c(adxj adxjVar) {
        this.j = adxjVar;
    }

    @Override // defpackage.cne
    public final void d(adxj adxjVar) {
        this.k = adxjVar;
    }

    @Override // defpackage.cne
    public final boolean e() {
        return this.a;
    }
}
