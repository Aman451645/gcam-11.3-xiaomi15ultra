package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xrc extends abop implements abpt {
    public static final xrc DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abpe c = abqb.a;

    static {
        xrc xrcVar = new xrc();
        DEFAULT_INSTANCE = xrcVar;
        abop.N(xrc.class, xrcVar);
    }

    private xrc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0001\u0000\u0002င\u0000\u0003\u001a", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new xrc();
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
        return abop.J(xrc.class);
    }
}
