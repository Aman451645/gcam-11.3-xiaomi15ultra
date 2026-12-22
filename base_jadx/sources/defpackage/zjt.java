package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zjt extends abop implements abpt {
    public static final zjt DEFAULT_INSTANCE;
    public int a;
    public int b;
    public String c = "";

    static {
        zjt zjtVar = new zjt();
        DEFAULT_INSTANCE = zjtVar;
        abop.N(zjt.class, zjtVar);
    }

    private zjt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"a", "b", zjc.s, "c"});
        }
        if (i2 == 3) {
            return new zjt();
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
        return abop.J(zjt.class);
    }
}
