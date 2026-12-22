package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abnf extends abop implements abpt {
    public static final abnf DEFAULT_INSTANCE;
    public String a = "";
    public abns b = abns.d;

    static {
        abnf abnfVar = new abnf();
        DEFAULT_INSTANCE = abnfVar;
        abop.N(abnf.class, abnfVar);
    }

    private abnf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\n", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abnf();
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
        return abop.J(abnf.class);
    }
}
