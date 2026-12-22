package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayb implements baq {
    final /* synthetic */ ayr a;
    final /* synthetic */ boolean b;
    private final ccv c;

    public ayb(ayr ayrVar, boolean z) {
        this.a = ayrVar;
        this.b = z;
        this.c = new bzm(new akk(ayrVar, 4));
    }

    private final int g() {
        return ((Number) this.c.a()).intValue();
    }

    @Override // defpackage.baq
    public final float a() {
        ayr ayrVar = this.a;
        int iC = ayrVar.c() + (ayrVar.b() * 500);
        return ayrVar.h() ? iC + 100.0f : iC;
    }

    @Override // defpackage.baq
    public final float b() {
        ayr ayrVar = this.a;
        return ayrVar.c() + (ayrVar.b() * 500);
    }

    @Override // defpackage.baq
    public final int c() {
        ayr ayrVar = this.a;
        return ayrVar.f().a() + ayrVar.f().o;
    }

    @Override // defpackage.baq
    public final int d() {
        ayr ayrVar = this.a;
        return (int) (ayrVar.f().n == ara.a ? ayrVar.f().d() & 4294967295L : ayrVar.f().d() >> 32);
    }

    @Override // defpackage.baq
    public final dic e() {
        return this.b ? new dic(g(), 1) : new dic(1, g());
    }

    @Override // defpackage.baq
    public final Object f(int i, advm advmVar) {
        cig cigVar = ayr.n;
        ayr ayrVar = this.a;
        Object objE = ayrVar.e(amb.a, new hoo(ayrVar, i, (advm) null, 1), advmVar);
        advt advtVar = advt.a;
        if (objE != advtVar) {
            objE = adtr.a;
        }
        return objE != advtVar ? adtr.a : objE;
    }
}
