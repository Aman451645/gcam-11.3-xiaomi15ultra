package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abrr extends abop implements abpt {
    public static final abrr DEFAULT_INSTANCE;
    public int a;
    public int b = -1;
    public long c;
    public long d;

    static {
        abrr abrrVar = new abrr();
        DEFAULT_INSTANCE = abrrVar;
        abop.N(abrr.class, abrrVar);
    }

    private abrr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဃ\u0001\u0003ဃ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abrr();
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
        return abop.J(abrr.class);
    }
}
