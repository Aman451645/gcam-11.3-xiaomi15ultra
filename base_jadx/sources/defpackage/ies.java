package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ies extends abop implements abpt {
    public static final ies DEFAULT_INSTANCE;
    public boolean a;
    public int b;
    public int c;
    public float d;
    public boolean e;
    private int f;

    static {
        ies iesVar = new ies();
        DEFAULT_INSTANCE = iesVar;
        abop.N(ies.class, iesVar);
    }

    private ies() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0004\u0005ခ\u0003", new Object[]{"f", "a", "b", "c", "e", "d"});
        }
        if (i2 == 3) {
            return new ies();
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
        return abop.J(ies.class);
    }
}
