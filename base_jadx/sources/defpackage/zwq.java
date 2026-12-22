package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwq extends abop implements abpt {
    public static final zwq DEFAULT_INSTANCE;
    public int a;
    public int b;
    public float c;
    public int d;
    public String e = "";

    static {
        zwq zwqVar = new zwq();
        DEFAULT_INSTANCE = zwqVar;
        abop.N(zwq.class, zwqVar);
    }

    private zwq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ခ\u0001\u0003ဌ\u0002\u0004ለ\u0003", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new zwq();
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
        return abop.J(zwq.class);
    }
}
