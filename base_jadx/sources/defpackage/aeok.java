package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeok extends abop implements abpt {
    public static final aeok DEFAULT_INSTANCE;
    public static final aene f;
    public int a;
    public aeom b;
    public adam c;
    public aeoj d;
    public rsz e;

    static {
        aeok aeokVar = new aeok();
        DEFAULT_INSTANCE = aeokVar;
        abop.N(aeok.class, aeokVar);
        f = abop.T(aeon.DEFAULT_INSTANCE, aeokVar, aeokVar, 516454629, abra.MESSAGE);
    }

    private aeok() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aeok();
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
        return abop.J(aeok.class);
    }
}
