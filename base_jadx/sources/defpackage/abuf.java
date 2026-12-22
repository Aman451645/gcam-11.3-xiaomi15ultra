package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abuf extends abop implements abpt {
    public static final abuf DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public int d = 15000;

    static {
        abuf abufVar = new abuf();
        DEFAULT_INSTANCE = abufVar;
        abop.N(abuf.class, abufVar);
    }

    private abuf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0004᠌\u0003", new Object[]{"a", "b", "c", "d", aajq.n});
        }
        if (i2 == 3) {
            return new abuf();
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
        return abop.J(abuf.class);
    }
}
