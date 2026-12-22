package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class znf extends abop implements abpt {
    public static final znf DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public boolean e;

    static {
        znf znfVar = new znf();
        DEFAULT_INSTANCE = znfVar;
        abop.N(znf.class, znfVar);
    }

    private znf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဇ\u0003", new Object[]{"a", "b", xrb.e, "c", znp.b, "d", zmt.r, "e"});
        }
        if (i2 == 3) {
            return new znf();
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
        return abop.J(znf.class);
    }
}
