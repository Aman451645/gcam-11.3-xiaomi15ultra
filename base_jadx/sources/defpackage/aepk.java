package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepk extends abop implements abpt {
    public static final aepk DEFAULT_INSTANCE;
    public int a;
    public int b = 0;
    public Object c;
    public int d;

    static {
        aepk aepkVar = new aepk();
        DEFAULT_INSTANCE = aepkVar;
        abop.N(aepk.class, aepkVar);
    }

    private aepk() {
        abpo abpoVar = abpo.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002>\u0000\u0003᠌\u0001\u0004<\u0000", new Object[]{"c", "b", "a", "d", acbb.p, aepj.class});
        }
        if (i2 == 3) {
            return new aepk();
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
        return abop.J(aepk.class);
    }
}
