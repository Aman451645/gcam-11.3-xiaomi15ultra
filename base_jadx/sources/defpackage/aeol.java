package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeol extends abop implements abpt {
    public static final aeol DEFAULT_INSTANCE;
    public int a;
    public int b;
    public boolean c;
    public long d;

    static {
        aeol aeolVar = new aeol();
        DEFAULT_INSTANCE = aeolVar;
        abop.N(aeol.class, aeolVar);
    }

    private aeol() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0005ဂ\u0004", new Object[]{"a", "b", xrb.e, "c", "d"});
        }
        if (i2 == 3) {
            return new aeol();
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
        return abop.J(aeol.class);
    }
}
