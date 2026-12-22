package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abry extends abop implements abpt {
    public static final abry DEFAULT_INSTANCE;
    public int a;
    public long b;
    public abns c = abns.d;

    static {
        abry abryVar = new abry();
        DEFAULT_INSTANCE = abryVar;
        abop.N(abry.class, abryVar);
    }

    private abry() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ည\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abry();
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
        return abop.J(abry.class);
    }
}
