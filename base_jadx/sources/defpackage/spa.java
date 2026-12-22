package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class spa extends abop implements abpt {
    public static final spa DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public abpe e = abqb.a;

    static {
        spa spaVar = new spa();
        DEFAULT_INSTANCE = spaVar;
        abop.N(spa.class, spaVar);
    }

    private spa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001b", new Object[]{"a", "b", "c", "d", "e", soz.class});
        }
        if (i2 == 3) {
            return new spa();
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
        return abop.J(spa.class);
    }
}
