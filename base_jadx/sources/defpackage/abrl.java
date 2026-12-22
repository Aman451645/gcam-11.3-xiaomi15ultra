package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abrl extends abop implements abpt {
    public static final abrl DEFAULT_INSTANCE;
    public int a;
    public abro b;

    static {
        abrl abrlVar = new abrl();
        DEFAULT_INSTANCE = abrlVar;
        abop.N(abrl.class, abrlVar);
    }

    private abrl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abrl();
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
        return abop.J(abrl.class);
    }
}
