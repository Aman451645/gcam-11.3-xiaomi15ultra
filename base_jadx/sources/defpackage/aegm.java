package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aegm extends aega {
    private final int g;
    private final int h;

    public aegm(int i, int i2, adxj adxjVar) {
        super(i, adxjVar);
        this.g = i;
        this.h = i2;
        if (i2 != 1) {
            if (i <= 0) {
                throw new IllegalArgumentException(a.bU(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            }
            return;
        }
        int i3 = adyt.a;
        throw new IllegalArgumentException("This implementation does not support suspension for senders, use " + new adyb(aega.class).c() + " instead");
    }

    private final Object E(Object obj) {
        aegj aegjVarP;
        aemi aemiVar = aegc.d;
        aegj aegjVar = (aegj) this.d.a;
        while (true) {
            long jB = this.b.b();
            long j = jB & 1152921504606846975L;
            boolean zW = super.w(jB, false);
            long j2 = aegc.b;
            long j3 = j / j2;
            int i = (int) (j % j2);
            if (aegjVar.b != j3) {
                aegjVarP = super.p(j3, aegjVar);
                if (aegjVarP == null) {
                    if (zW) {
                        return new aegg(this.n());
                    }
                }
            } else {
                aegjVarP = aegjVar;
            }
            Object obj2 = obj;
            int iA = super.a(aegjVarP, i, obj2, j, aemiVar, zW);
            aegm aegmVar = this;
            aegjVar = aegjVarP;
            if (iA == 0) {
                aegjVar.o();
                return adtr.a;
            }
            if (iA != 1) {
                if (iA != 2) {
                    if (iA == 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iA == 4) {
                        if (j < aegmVar.b()) {
                            aegjVar.o();
                        }
                        return new aegg(aegmVar.n());
                    }
                    aegjVar.o();
                    this = aegmVar;
                    obj = obj2;
                } else {
                    if (zW) {
                        aegjVar.r();
                        return new aegg(aegmVar.n());
                    }
                    aegmVar.q((aegjVar.b * j2) + ((long) i));
                }
            }
            return adtr.a;
        }
    }

    @Override // defpackage.aega, defpackage.aegr
    public final Object h(Object obj, advm advmVar) throws Throwable {
        aemq aemqVarA;
        Object objE = E(obj);
        if (!(objE instanceof aegg)) {
            return adtr.a;
        }
        aegi.b(objE);
        adxj adxjVar = this.a;
        if (adxjVar == null || (aemqVarA = abge.a(adxjVar, obj, null)) == null) {
            throw n();
        }
        adsv.a(aemqVarA, n());
        throw aemqVarA;
    }

    @Override // defpackage.aega, defpackage.aegr
    public final Object j(Object obj) {
        return E(obj);
    }

    @Override // defpackage.aega
    protected final boolean z() {
        return this.h == 2;
    }
}
