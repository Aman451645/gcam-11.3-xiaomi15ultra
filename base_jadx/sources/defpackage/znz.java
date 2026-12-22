package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class znz extends abop implements abpt {
    public static final znz DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public double d;

    static {
        znz znzVar = new znz();
        DEFAULT_INSTANCE = znzVar;
        abop.N(znz.class, znzVar);
    }

    private znz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003က\u0002", new Object[]{"a", "b", znp.k, "c", znp.j, "d"});
        }
        if (i2 == 3) {
            return new znz();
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
        return abop.J(znz.class);
    }
}
