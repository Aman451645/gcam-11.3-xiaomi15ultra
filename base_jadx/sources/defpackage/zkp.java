package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkp extends abop implements abpt {
    public static final zkp DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;
    public int d;
    public boolean e;

    static {
        zkp zkpVar = new zkp();
        DEFAULT_INSTANCE = zkpVar;
        abop.N(zkp.class, zkpVar);
    }

    private zkp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002ဇ\u0000\u0003ဇ\u0001\u0004င\u0002\u0005ဇ\u0003", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new zkp();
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
        return abop.J(zkp.class);
    }
}
