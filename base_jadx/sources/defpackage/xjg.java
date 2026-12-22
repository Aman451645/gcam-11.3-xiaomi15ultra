package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xjg extends abop implements abpt {
    public static final xjg DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        xjg xjgVar = new xjg();
        DEFAULT_INSTANCE = xjgVar;
        abop.N(xjg.class, xjgVar);
    }

    private xjg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", xjf.class});
        }
        if (i2 == 3) {
            return new xjg();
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
        return abop.J(xjg.class);
    }

    public final void b() {
        abpe abpeVar = this.a;
        if (abpeVar.c()) {
            return;
        }
        this.a = abop.G(abpeVar);
    }
}
