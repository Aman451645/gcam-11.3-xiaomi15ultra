package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zhz extends abop implements abpt {
    public static final zhz DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;

    static {
        zhz zhzVar = new zhz();
        DEFAULT_INSTANCE = zhzVar;
        abop.N(zhz.class, zhzVar);
    }

    private zhz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0001\u0002ဂ\u0000", new Object[]{"a", "c", "b"});
        }
        if (i2 == 3) {
            return new zhz();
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
        return abop.J(zhz.class);
    }
}
