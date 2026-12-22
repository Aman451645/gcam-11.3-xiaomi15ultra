package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abuk extends abop implements abpt {
    public static final abuk DEFAULT_INSTANCE;
    public int a;
    public abul b;
    public abpe c = abqb.a;

    static {
        abuk abukVar = new abuk();
        DEFAULT_INSTANCE = abukVar;
        abop.N(abuk.class, abukVar);
    }

    private abuk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"a", "b", "c", abun.class});
        }
        if (i2 == 3) {
            return new abuk();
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
        return abop.J(abuk.class);
    }
}
