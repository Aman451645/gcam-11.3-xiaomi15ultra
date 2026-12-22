package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeqi extends abop implements abpt {
    public static final aeqi DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public int c;
    public int d;
    public int e;

    static {
        aeqi aeqiVar = new aeqi();
        DEFAULT_INSTANCE = aeqiVar;
        abop.N(aeqi.class, aeqiVar);
    }

    private aeqi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aeqi();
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
        return abop.J(aeqi.class);
    }
}
