package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmz extends abop implements abpt {
    public static final tmz DEFAULT_INSTANCE;
    public abns a = abns.d;
    public long b;

    static {
        tmz tmzVar = new tmz();
        DEFAULT_INSTANCE = tmzVar;
        abop.N(tmz.class, tmzVar);
    }

    private tmz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\u0002", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new tmz();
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
        return abop.J(tmz.class);
    }
}
