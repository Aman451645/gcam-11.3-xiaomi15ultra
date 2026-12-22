package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yld extends abop implements abpt {
    public static final yld DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;

    static {
        yld yldVar = new yld();
        DEFAULT_INSTANCE = yldVar;
        abop.N(yld.class, yldVar);
    }

    private yld() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"a", "b", xkn.h, "c"});
        }
        if (i2 == 3) {
            return new yld();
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
        return abop.J(yld.class);
    }
}
