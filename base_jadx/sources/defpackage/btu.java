package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class btu implements aqe {
    public final int a;
    public final float[] b;
    public ara c;
    public boolean d;
    public final caw e;
    public final apx f;
    public final adzk g;
    public final ccm h;
    public final ccm i;
    public final ccm j;
    public final ccm k;
    public final vz l;
    private final cav m;
    private boolean n;
    private final caw o;
    private final cav p;
    private final cav q;

    public btu(float f, int i, adzk adzkVar) {
        float[] fArr;
        this.a = i;
        this.g = adzkVar;
        this.m = new cbc(f);
        this.n = true;
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.b = fArr;
        this.h = new cbd(0);
        this.i = new cbd(0);
        this.c = ara.b;
        Boolean bool = Boolean.FALSE;
        cby cbyVar = cby.c;
        this.e = new cbg(bool, cbyVar);
        this.j = new cbd(0);
        this.k = new cbd(0);
        this.o = new cbg(bool, cbyVar);
        float fA = bts.a(((Number) this.g.b()).floatValue(), ((Number) this.g.a()).floatValue(), f);
        this.p = new cbc(((1.0f - fA) * 0.0f) + (fA * 0.0f));
        this.q = new cbc(0.0f);
        this.f = new btt(this);
        this.l = new vz((byte[]) null, (byte[]) null);
    }

    @Override // defpackage.aqe
    public final Object a(amb ambVar, adxn adxnVar, advm advmVar) {
        Object objE = aecn.e(new ako(this, ambVar, adxnVar, (advm) null, 11), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    public final float b() {
        adzk adzkVar = this.g;
        return bts.a(((Number) adzkVar.b()).floatValue(), ((Number) adzkVar.a()).floatValue(), adyd.f(d(), ((Number) adzkVar.b()).floatValue(), ((Number) adzkVar.a()).floatValue()));
    }

    public final float c() {
        return this.p.b();
    }

    public final float d() {
        return this.m.b();
    }

    public final int e() {
        return this.k.b();
    }

    public final int f() {
        return this.j.b();
    }

    public final int g() {
        return this.h.b();
    }

    public final void h(float f, adxj adxjVar) {
        float fMax;
        float fMin;
        if (this.c == ara.a) {
            fMax = Math.max(this.i.b() - (e() / 2.0f), 0.0f);
            fMin = Math.min(e() / 2.0f, fMax);
        } else {
            fMax = Math.max(g() - (f() / 2.0f), 0.0f);
            fMin = Math.min(f() / 2.0f, fMax);
        }
        this.p.f(c() + f + this.q.b());
        j(0.0f);
        float fB = bts.b(c(), this.b, fMin, fMax);
        adzk adzkVar = this.g;
        float fFloatValue = ((Number) adzkVar.b()).floatValue();
        float fFloatValue2 = ((Number) adzkVar.a()).floatValue();
        float fA = bts.a(fMin, fMax, fB);
        float f2 = ((1.0f - fA) * fFloatValue) + (fA * fFloatValue2);
        if (f2 != d()) {
            if (adxjVar != null) {
                adxjVar.a(Float.valueOf(f2));
            } else {
                k(f2);
            }
        }
    }

    public final void i(boolean z) {
        this.o.h(Boolean.valueOf(z));
    }

    public final void j(float f) {
        this.q.f(f);
    }

    public final void k(float f) {
        if (this.n) {
            adzk adzkVar = this.g;
            f = bts.b(adyd.f(f, ((Number) adzkVar.b()).floatValue(), ((Number) adzkVar.a()).floatValue()), this.b, ((Number) adzkVar.b()).floatValue(), ((Number) adzkVar.a()).floatValue());
        }
        this.m.f(f);
    }

    public final boolean l() {
        return ((Boolean) this.o.a()).booleanValue();
    }

    public btu() {
        this(0.0f, 0, new adzk(0.0f, 1.0f));
    }
}
