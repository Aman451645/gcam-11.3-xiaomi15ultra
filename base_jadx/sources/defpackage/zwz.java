package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwz extends abop implements abpt {
    public static final zwz DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public zwt c;
    public zwy d;

    static {
        zwz zwzVar = new zwz();
        DEFAULT_INSTANCE = zwzVar;
        abop.N(zwz.class, zwzVar);
    }

    private zwz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"a", "b", zxa.class, "c", "d"});
        }
        if (i2 == 3) {
            return new zwz();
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
        return abop.J(zwz.class);
    }
}
