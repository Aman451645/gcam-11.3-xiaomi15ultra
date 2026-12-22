package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfw {
    public static final cig b = cdh.q(new acx(5), new bfm(8));
    public long a;
    private final cav c;
    private final cav d;
    private cnu e;
    private final caw f;
    private final ccm g;

    public bfw(ara araVar, float f) {
        this.c = new cbc(f);
        this.d = new cbc(0.0f);
        this.g = new cbd(0);
        this.e = cnu.a;
        this.a = dks.a;
        this.f = new cbg(araVar, cby.c);
    }

    public final float a() {
        return this.d.b();
    }

    public final float b() {
        return this.c.b();
    }

    public final ara c() {
        return (ara) this.f.a();
    }

    public final void d(float f) {
        this.c.f(f);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    public final void e(ara araVar, cnu cnuVar, int i, int i2) {
        float f;
        float f2;
        float f3 = i2 - i;
        this.d.f(f3);
        cnu cnuVar2 = this.e;
        float f4 = cnuVar2.b;
        float f5 = cnuVar.b;
        if (f5 != f4 || cnuVar.c != cnuVar2.c) {
            if (araVar == ara.a) {
                f5 = cnuVar.c;
                f = cnuVar.e;
            } else {
                f = cnuVar.d;
            }
            float fB = b();
            float f6 = i;
            float f7 = fB + f6;
            if (f > f7) {
                f2 = f - f7;
            } else if (f5 >= fB) {
                f2 = 0.0f;
            } else if (f - f5 > f6) {
                f2 = f - f7;
            } else if (f - f5 <= f6) {
                f2 = f5 - fB;
            } else {
                f2 = 0.0f;
            }
            d(b() + f2);
            this.e = cnuVar;
        }
        d(adyd.f(b(), 0.0f, f3));
        this.g.c(i);
    }

    public bfw() {
        this(ara.a, 0.0f);
    }
}
