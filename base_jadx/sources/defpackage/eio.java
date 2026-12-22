package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eio extends eim {
    public final ein s;

    public eio(quc qucVar) {
        super(qucVar);
        ein einVar = new ein();
        this.s = einVar;
        einVar.a(b());
    }

    @Override // defpackage.eim
    public final void g(float f) {
        this.s.a(f);
    }

    @Override // defpackage.eim
    public final boolean i(long j) {
        float f = this.k;
        float f2 = this.j;
        ein einVar = this.s;
        double dExp = ((double) f2) * Math.exp((j / 1000.0f) * einVar.a);
        eii eiiVar = einVar.b;
        float f3 = (float) dExp;
        eiiVar.b = f3;
        eiiVar.a = f + ((f3 - f2) / einVar.a);
        if (einVar.b(f3)) {
            eiiVar.b = 0.0f;
        }
        float f4 = eiiVar.a;
        this.k = f4;
        float f5 = eiiVar.b;
        this.j = f5;
        float f6 = this.q;
        if (f4 >= f6) {
            f6 = this.p;
            if (f4 <= f6) {
                return f4 >= f6 || f4 <= f6 || einVar.b(f5);
            }
        }
        this.k = f6;
        return true;
    }
}
