package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class absd extends abop implements abpt {
    public static final absd DEFAULT_INSTANCE;
    public int a;
    public String b = "";

    static {
        absd absdVar = new absd();
        DEFAULT_INSTANCE = absdVar;
        abop.N(absd.class, absdVar);
    }

    private absd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ለ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new absd();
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
        return abop.J(absd.class);
    }
}
