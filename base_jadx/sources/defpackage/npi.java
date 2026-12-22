package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npi extends abop implements abpt {
    public static final npi DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public abou e;
    public abou f;
    public nov g;
    public long h;
    public int i;

    static {
        npi npiVar = new npi();
        DEFAULT_INSTANCE = npiVar;
        abop.N(npi.class, npiVar);
    }

    private npi() {
        aboi aboiVar = aboi.a;
        this.e = aboiVar;
        this.f = aboiVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0000\u0001\u0001\t\b\u0000\u0002\u0000\u0001င\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004$\u0005$\u0006ဉ\u0003\bဂ\u0005\tဌ\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new npi();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            return null;
        }
        return abop.J(npi.class);
    }
}
