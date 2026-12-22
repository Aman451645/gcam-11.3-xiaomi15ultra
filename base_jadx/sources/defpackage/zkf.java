package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkf extends abop implements abpt {
    public static final zkf DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;

    static {
        zkf zkfVar = new zkf();
        DEFAULT_INSTANCE = zkfVar;
        abop.N(zkf.class, zkfVar);
    }

    private zkf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = zjw.c;
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"a", "b", abotVar, "c", abotVar});
        }
        if (i2 == 3) {
            return new zkf();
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
        return abop.J(zkf.class);
    }
}
