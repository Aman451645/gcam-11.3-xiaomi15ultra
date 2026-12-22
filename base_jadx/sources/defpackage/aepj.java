package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepj extends abop implements abpt {
    public static final aepj DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;

    static {
        aepj aepjVar = new aepj();
        DEFAULT_INSTANCE = aepjVar;
        abop.N(aepj.class, aepjVar);
    }

    private aepj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aepj();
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
        return abop.J(aepj.class);
    }
}
