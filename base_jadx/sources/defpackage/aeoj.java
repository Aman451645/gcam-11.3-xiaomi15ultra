package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeoj extends abop implements abpt {
    public static final aeoj DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public long c;

    static {
        aeoj aeojVar = new aeoj();
        DEFAULT_INSTANCE = aeojVar;
        abop.N(aeoj.class, aeojVar);
    }

    private aeoj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ဂ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aeoj();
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
        return abop.J(aeoj.class);
    }
}
