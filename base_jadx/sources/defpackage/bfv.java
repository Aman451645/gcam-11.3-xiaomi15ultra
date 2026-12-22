package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfv implements arv {
    private final /* synthetic */ arv a;
    private final ccv b;
    private final ccv c;

    public bfv(arv arvVar, bfw bfwVar) {
        this.a = arvVar;
        bei beiVar = new bei(bfwVar, 6);
        vhi vhiVar = ccs.a;
        this.b = new bzq(beiVar, null);
        this.c = new bzq(new bei(bfwVar, 7), null);
    }

    @Override // defpackage.arv
    public final float a(float f) {
        return this.a.a(f);
    }

    @Override // defpackage.arv
    public final Object e(amb ambVar, adxn adxnVar, advm advmVar) {
        return this.a.e(ambVar, adxnVar, advmVar);
    }

    @Override // defpackage.arv
    public final boolean g() {
        return ((Boolean) this.c.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean h() {
        return ((Boolean) this.b.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean i() {
        return this.a.i();
    }
}
