package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aajn extends abop implements abpt {
    public static final aajn DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abou c = aboi.a;

    static {
        aajn aajnVar = new aajn();
        DEFAULT_INSTANCE = aajnVar;
        abop.N(aajn.class, aajnVar);
    }

    private aajn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002$", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aajn();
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
        return abop.J(aajn.class);
    }
}
