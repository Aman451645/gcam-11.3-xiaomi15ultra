package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nni extends abop implements abpt {
    public static final nni DEFAULT_INSTANCE;
    public long a;
    public abpe b = abqb.a;
    private int c;

    static {
        nni nniVar = new nni();
        DEFAULT_INSTANCE = nniVar;
        abop.N(nni.class, nniVar);
    }

    private nni() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0001\u0000\u0002ဂ\u0001\u0003\u001b", new Object[]{"c", "a", "b", nnj.class});
        }
        if (i2 == 3) {
            return new nni();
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
        return abop.J(nni.class);
    }
}
