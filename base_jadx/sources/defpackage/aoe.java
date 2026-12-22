package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aoe {
    public adxj a;
    public final cav b;
    public final cav c;
    public final caw d;
    public final aod e;
    public final vz f = new vz((byte[]) null, (byte[]) null);
    private final caw g;
    private final caw h;
    private final ccv i;
    private final caw j;

    public aoe(Object obj, adxj adxjVar) {
        this.a = new amn(5);
        cby cbyVar = cby.c;
        this.g = new cbg(obj, cbyVar);
        this.h = new cbg(obj, cbyVar);
        mm mmVar = new mm(this, 19);
        vhi vhiVar = ccs.a;
        this.i = new bzq(mmVar, null);
        this.b = new cbc(Float.NaN);
        new bzq(new mm(this, 20), cbyVar);
        this.c = new cbc(0.0f);
        this.j = new cbg(null, cbyVar);
        this.d = new cbg(new aoq(aduj.a, new float[0]), cbyVar);
        this.e = new aod(this);
        this.a = adxjVar;
    }

    public final float a(float f) {
        float fD = d(f);
        float fE = fD - e();
        this.e.a(fD, 0.0f);
        return fE;
    }

    public final float b() {
        return this.c.b();
    }

    public final float c() {
        return this.b.b();
    }

    public final float d(float f) {
        return adyd.f((Float.isNaN(c()) ? 0.0f : c()) + f, o().b(), o().a());
    }

    public final float e() {
        if (Float.isNaN(c())) {
            atz.d("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return c();
    }

    public final Object f(amb ambVar, adxo adxoVar, advm advmVar) {
        Object objG = this.f.G(ambVar, new bgz(this, adxoVar, (advm) null, 1), advmVar);
        return objG != advt.a ? adtr.a : objG;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(Object obj, amb ambVar, adxp adxpVar, advm advmVar) throws Throwable {
        aoa aoaVar;
        aoe aoeVar;
        Throwable th;
        if (advmVar instanceof aoa) {
            aoaVar = (aoa) advmVar;
            int i = aoaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aoaVar.c = i - Integer.MIN_VALUE;
            } else {
                aoaVar = new aoa(this, advmVar);
            }
        } else {
            aoaVar = new aoa(this, advmVar);
        }
        Object obj2 = aoaVar.a;
        advt advtVar = advt.a;
        int i2 = aoaVar.c;
        if (i2 == 0) {
            aarh.ck(obj2);
            if (o().f(obj)) {
                try {
                    vz vzVar = this.f;
                    aoeVar = this;
                    try {
                        bvl bvlVar = new bvl(aoeVar, obj, adxpVar, (advm) null, 1);
                        aoaVar.c = 1;
                        if (vzVar.G(ambVar, bvlVar, aoaVar) == advtVar) {
                            return advtVar;
                        }
                        aoeVar.m(null);
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        aoeVar.m(null);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    aoeVar = this;
                }
            } else if (((Boolean) this.a.a(obj)).booleanValue()) {
                n(obj);
                l(obj);
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            try {
                aarh.ck(obj2);
                aoeVar = this;
                aoeVar.m(null);
            } catch (Throwable th4) {
                th = th4;
                aoeVar = this;
                aoeVar.m(null);
                throw th;
            }
        }
        return adtr.a;
    }

    public final Object h() {
        return this.g.a();
    }

    public final Object i() {
        return this.j.a();
    }

    public final Object j() {
        return this.h.a();
    }

    public final Object k() {
        return this.i.a();
    }

    public final void l(Object obj) {
        this.g.h(obj);
    }

    public final void m(Object obj) {
        this.j.h(obj);
    }

    public final void n(Object obj) {
        this.h.h(obj);
    }

    public final aoq o() {
        return (aoq) this.d.a();
    }
}
