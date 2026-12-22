package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abst extends abop implements abpt {
    public static final abst DEFAULT_INSTANCE;
    public int a;
    public boolean b;

    static {
        abst abstVar = new abst();
        DEFAULT_INSTANCE = abstVar;
        abop.N(abst.class, abstVar);
    }

    private abst() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abst();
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
        return abop.J(abst.class);
    }
}
