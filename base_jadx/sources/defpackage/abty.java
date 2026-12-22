package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abty extends abop implements abpt {
    public static final abty DEFAULT_INSTANCE;
    public int a;
    public abtx b;
    public abtx c;

    static {
        abty abtyVar = new abty();
        DEFAULT_INSTANCE = abtyVar;
        abop.N(abty.class, abtyVar);
    }

    private abty() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0007\b\u0002\u0000\u0000\u0000\u0007ဉ\u0006\bဉ\u0007", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abty();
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
        return abop.J(abty.class);
    }
}
