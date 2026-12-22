package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aent extends abop implements abpt {
    public static final aent DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public boolean e;
    public int b = 0;
    public String d = "";

    static {
        aent aentVar = new aent();
        DEFAULT_INSTANCE = aentVar;
        abop.N(aent.class, aentVar);
    }

    private aent() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002=\u0000\u0005=\u0000\u0006ဇ\u0003", new Object[]{"c", "b", "a", "d", "e"});
        }
        if (i2 == 3) {
            return new aent();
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
        return abop.J(aent.class);
    }
}
