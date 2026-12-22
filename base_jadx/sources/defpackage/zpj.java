package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zpj extends abop implements abpt {
    public static final zpj DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;

    static {
        zpj zpjVar = new zpj();
        DEFAULT_INSTANCE = zpjVar;
        abop.N(zpj.class, zpjVar);
    }

    private zpj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"a", "b", xrb.e, "c"});
        }
        if (i2 == 3) {
            return new zpj();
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
        return abop.J(zpj.class);
    }
}
