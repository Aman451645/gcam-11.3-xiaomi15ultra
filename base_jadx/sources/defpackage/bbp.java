package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbp implements baq {
    final /* synthetic */ bco a;
    final /* synthetic */ boolean b;

    public bbp(bco bcoVar, boolean z) {
        this.a = bcoVar;
        this.b = z;
    }

    @Override // defpackage.baq
    public final float a() {
        bco bcoVar = this.a;
        return bcr.a(bcoVar.x(), bcoVar.b());
    }

    @Override // defpackage.baq
    public final float b() {
        return ahj.t(this.a);
    }

    @Override // defpackage.baq
    public final int c() {
        bco bcoVar = this.a;
        return bcoVar.x().a() + bcoVar.x().d;
    }

    @Override // defpackage.baq
    public final int d() {
        bco bcoVar = this.a;
        return (int) (bcoVar.x().e == ara.a ? bcoVar.x().d() & 4294967295L : bcoVar.x().d() >> 32);
    }

    @Override // defpackage.baq
    public final dic e() {
        boolean z = this.b;
        bco bcoVar = this.a;
        return z ? new dic(bcoVar.b(), 1) : new dic(1, bcoVar.b());
    }

    @Override // defpackage.baq
    public final Object f(int i, advm advmVar) {
        bco bcoVar = this.a;
        Object objR = bco.r(bcoVar, amb.a, new bcn(bcoVar, i, (advm) null, 0), advmVar);
        advt advtVar = advt.a;
        if (objR != advtVar) {
            objR = adtr.a;
        }
        return objR != advtVar ? adtr.a : objR;
    }
}
