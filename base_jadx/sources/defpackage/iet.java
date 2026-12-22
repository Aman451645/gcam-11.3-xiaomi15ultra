package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iet extends abop implements abpt {
    public static final iet DEFAULT_INSTANCE;
    public long a;
    public abpe b = abqb.a;
    public aboc c;
    public float d;
    private int e;

    static {
        iet ietVar = new iet();
        DEFAULT_INSTANCE = ietVar;
        abop.N(iet.class, ietVar);
    }

    private iet() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဃ\u0000\u0002\u001b\u0003ဉ\u0001\u0004ခ\u0002", new Object[]{"e", "a", "b", ier.class, "c", "d"});
        }
        if (i2 == 3) {
            return new iet();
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
        return abop.J(iet.class);
    }
}
