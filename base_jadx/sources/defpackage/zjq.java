package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zjq extends abop implements abpt {
    public static final zjq DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;

    static {
        zjq zjqVar = new zjq();
        DEFAULT_INSTANCE = zjqVar;
        abop.N(zjq.class, zjqVar);
    }

    private zjq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"a", "b", xrb.e, "c", zjc.q, "d", zjc.r});
        }
        if (i2 == 3) {
            return new zjq();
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
        return abop.J(zjq.class);
    }
}
