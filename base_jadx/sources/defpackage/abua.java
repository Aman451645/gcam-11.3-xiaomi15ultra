package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abua extends abop implements abpt {
    public static final abua DEFAULT_INSTANCE;
    public float a = -1.0f;
    public float b = -1.0f;
    public boolean c = true;
    public abtz d;
    private int e;

    static {
        abua abuaVar = new abua();
        DEFAULT_INSTANCE = abuaVar;
        abop.N(abua.class, abuaVar);
    }

    private abua() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ဇ\u0002\u0004ဉ\u0003", new Object[]{"e", "a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abua();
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
        return abop.J(abua.class);
    }
}
