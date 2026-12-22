package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zpo extends abop implements abpt {
    public static final zpo DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abov c = aboq.a;
    public boolean d;

    static {
        zpo zpoVar = new zpo();
        DEFAULT_INSTANCE = zpoVar;
        abop.N(zpo.class, zpoVar);
    }

    private zpo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002'\u0003ဇ\u0001", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zpo();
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
        return abop.J(zpo.class);
    }
}
