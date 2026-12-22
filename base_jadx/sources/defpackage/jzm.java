package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jzm extends abop implements abpt {
    public static final jzm DEFAULT_INSTANCE;
    public int b;
    public boolean d;
    public String a = "";
    public String c = "";

    static {
        jzm jzmVar = new jzm();
        DEFAULT_INSTANCE = jzmVar;
        abop.N(jzm.class, jzmVar);
    }

    private jzm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003Ȉ\u0004\u0007", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new jzm();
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
        return abop.J(jzm.class);
    }
}
