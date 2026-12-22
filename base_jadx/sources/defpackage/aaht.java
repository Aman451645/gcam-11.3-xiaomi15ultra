package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaht extends abop implements abpt {
    public static final aaht DEFAULT_INSTANCE;
    public long a;
    public abtv b;
    public float c;
    private int d;

    static {
        aaht aahtVar = new aaht();
        DEFAULT_INSTANCE = aahtVar;
        abop.N(aaht.class, aahtVar);
    }

    private aaht() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0003\u0007\u0003\u0000\u0000\u0000\u0003ဃ\u0002\u0006ဉ\u0003\u0007ခ\u0004", new Object[]{"d", "a", "b", "c"});
        }
        if (i2 == 3) {
            return new aaht();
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
        return abop.J(aaht.class);
    }
}
