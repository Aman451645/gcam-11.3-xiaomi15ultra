package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wzi extends abop implements abpt {
    public static final wzi DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    private int c;

    static {
        wzi wziVar = new wzi();
        DEFAULT_INSTANCE = wziVar;
        abop.N(wzi.class, wziVar);
    }

    private wzi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"c", "a", xkn.b, "b"});
        }
        if (i2 == 3) {
            return new wzi();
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
        return abop.J(wzi.class);
    }
}
