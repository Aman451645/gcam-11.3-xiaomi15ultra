package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jzk extends abop implements abpt {
    public static final jzk DEFAULT_INSTANCE;
    public double a;
    public double b;

    static {
        jzk jzkVar = new jzk();
        DEFAULT_INSTANCE = jzkVar;
        abop.N(jzk.class, jzkVar);
    }

    private jzk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new jzk();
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
        return abop.J(jzk.class);
    }
}
