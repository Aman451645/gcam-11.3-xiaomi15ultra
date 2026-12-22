package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmx extends abop implements abpt {
    public static final tmx DEFAULT_INSTANCE;
    public int d;
    public String a = "";
    public String b = "";
    public String c = "";
    public String e = "";

    static {
        tmx tmxVar = new tmx();
        DEFAULT_INSTANCE = tmxVar;
        abop.N(tmx.class, tmxVar);
    }

    private tmx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004\u0004\u0005Ȉ", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new tmx();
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
        return abop.J(tmx.class);
    }
}
