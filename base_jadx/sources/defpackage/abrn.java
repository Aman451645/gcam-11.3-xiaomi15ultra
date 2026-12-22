package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abrn extends abop implements abpt {
    public static final abrn DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        abrn abrnVar = new abrn();
        DEFAULT_INSTANCE = abrnVar;
        abop.N(abrn.class, abrnVar);
    }

    private abrn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004᠌\u0003", new Object[]{"a", "b", aajq.j});
        }
        if (i2 == 3) {
            return new abrn();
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
        return abop.J(abrn.class);
    }
}
