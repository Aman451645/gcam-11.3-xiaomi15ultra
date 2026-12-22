package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aajh extends abop implements abpt {
    public static final aajh DEFAULT_INSTANCE;
    public boolean a;
    public boolean b;
    private int c;

    static {
        aajh aajhVar = new aajh();
        DEFAULT_INSTANCE = aajhVar;
        abop.N(aajh.class, aajhVar);
    }

    private aajh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new aajh();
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
        return abop.J(aajh.class);
    }
}
