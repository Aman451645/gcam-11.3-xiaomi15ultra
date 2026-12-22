package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajk extends abop implements abpt {
    public static final aajk DEFAULT_INSTANCE;
    public boolean a;
    public boolean b;
    public boolean c;
    public boolean d;
    public float e;
    private int f;

    static {
        aajk aajkVar = new aajk();
        DEFAULT_INSTANCE = aajkVar;
        abop.N(aajk.class, aajkVar);
    }

    private aajk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ခ\u0004", new Object[]{"f", "a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aajk();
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
        return abop.J(aajk.class);
    }
}
