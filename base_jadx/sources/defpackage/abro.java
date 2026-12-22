package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abro extends abop implements abpt {
    public static final abro DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abrn c;
    public abrm d;

    static {
        abro abroVar = new abro();
        DEFAULT_INSTANCE = abroVar;
        abop.N(abro.class, abroVar);
    }

    private abro() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\n\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\nဉ\u0005", new Object[]{"a", "b", xrb.t, "c", "d"});
        }
        if (i2 == 3) {
            return new abro();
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
        return abop.J(abro.class);
    }
}
