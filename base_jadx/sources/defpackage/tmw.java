package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmw extends abop implements abpt {
    public static final tmw DEFAULT_INSTANCE;
    public abns a;
    public abns b;

    static {
        tmw tmwVar = new tmw();
        DEFAULT_INSTANCE = tmwVar;
        abop.N(tmw.class, tmwVar);
    }

    private tmw() {
        abns abnsVar = abns.d;
        this.a = abnsVar;
        this.b = abnsVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\n", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new tmw();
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
        return abop.J(tmw.class);
    }
}
