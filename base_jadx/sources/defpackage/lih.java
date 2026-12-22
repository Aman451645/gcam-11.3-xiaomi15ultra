package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lih extends abop implements abpt {
    public static final lih DEFAULT_INSTANCE;
    public long a;
    public int b;

    static {
        lih lihVar = new lih();
        DEFAULT_INSTANCE = lihVar;
        abop.N(lih.class, lihVar);
    }

    private lih() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new lih();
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
        return abop.J(lih.class);
    }
}
