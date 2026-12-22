package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class npe extends abop implements abpt {
    public static final npe DEFAULT_INSTANCE;
    public int a;
    public long b;
    public abou c;
    public abou d;
    public int e;

    static {
        npe npeVar = new npe();
        DEFAULT_INSTANCE = npeVar;
        abop.N(npe.class, npeVar);
    }

    private npe() {
        aboi aboiVar = aboi.a;
        this.c = aboiVar;
        this.d = aboiVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဂ\u0000\u0002$\u0003$\u0004ဌ\u0001", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new npe();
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
        return abop.J(npe.class);
    }
}
