package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ziu extends abop implements abpt {
    public static final ziu DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public long d;

    static {
        ziu ziuVar = new ziu();
        DEFAULT_INSTANCE = ziuVar;
        abop.N(ziu.class, ziuVar);
    }

    private ziu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဂ\u0002", new Object[]{"a", "b", xkn.q, "c", xkn.r, "d"});
        }
        if (i2 == 3) {
            return new ziu();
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
        return abop.J(ziu.class);
    }
}
