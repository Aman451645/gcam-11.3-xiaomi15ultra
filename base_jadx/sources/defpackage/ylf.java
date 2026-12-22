package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ylf extends abop implements abpt {
    public static final ylf DEFAULT_INSTANCE;
    public int a;
    public abns b;
    public abns c;
    public yle d;
    public abns e;

    static {
        ylf ylfVar = new ylf();
        DEFAULT_INSTANCE = ylfVar;
        abop.N(ylf.class, ylfVar);
    }

    private ylf() {
        abns abnsVar = abns.d;
        this.b = abnsVar;
        this.c = abnsVar;
        this.e = abnsVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ဉ\u0002\u0005ည\u0004", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new ylf();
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
        return abop.J(ylf.class);
    }
}
