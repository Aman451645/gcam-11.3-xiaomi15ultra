package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aahr extends abop implements abpt {
    public static final aahr DEFAULT_INSTANCE;
    public long a;

    static {
        aahr aahrVar = new aahr();
        DEFAULT_INSTANCE = aahrVar;
        abop.N(aahr.class, aahrVar);
    }

    private aahr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0002", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new aahr();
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
        return abop.J(aahr.class);
    }
}
