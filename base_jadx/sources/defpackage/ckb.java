package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ckb extends cis {
    public adxj a;
    public final long b;
    private final cis c;
    private final boolean d;
    private final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ckb(cis cisVar, adxj adxjVar, boolean z, boolean z2) {
        adxj adxjVarI;
        super(0L, ciz.a);
        adxj adxjVar2 = cja.a;
        this.c = cisVar;
        this.d = z;
        this.e = z2;
        this.a = cja.o(adxjVar, (cisVar == null || (adxjVarI = cisVar.i()) == null) ? cja.h.a : adxjVarI, z);
        this.b = cbl.e();
    }

    private final cis a() {
        cis cisVar = this.c;
        return cisVar == null ? cja.h : cisVar;
    }

    @Override // defpackage.cis
    public final cis b(adxj adxjVar) {
        adxj adxjVarO = cja.o(adxjVar, this.a, true);
        return !this.d ? cja.a(a().b(null), adxjVarO, true) : a().b(adxjVarO);
    }

    @Override // defpackage.cis
    public final void d() {
        cis cisVar;
        this.j = true;
        if (!this.e || (cisVar = this.c) == null) {
            return;
        }
        cisVar.d();
    }

    @Override // defpackage.cis
    public final void e() {
        a().e();
    }

    @Override // defpackage.cis
    public final /* synthetic */ void f() {
        cim.a();
    }

    @Override // defpackage.cis
    public final /* synthetic */ void g() {
        cim.a();
    }

    @Override // defpackage.cis
    public final /* synthetic */ adxj i() {
        return this.a;
    }

    @Override // defpackage.cis
    public final adxj k() {
        return null;
    }

    @Override // defpackage.cis
    public final void n(cjv cjvVar) {
        a().n(cjvVar);
    }

    @Override // defpackage.cis
    public final boolean r() {
        return a().r();
    }

    @Override // defpackage.cis
    public final long v() {
        return a().v();
    }

    @Override // defpackage.cis
    public final ciz x() {
        return a().x();
    }
}
