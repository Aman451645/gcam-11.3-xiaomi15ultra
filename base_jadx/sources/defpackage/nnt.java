package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnt extends abop implements abpt {
    public static final nnt DEFAULT_INSTANCE;
    public int a;
    public int b = 0;
    public Object c;
    public boolean d;
    public int e;
    public int f;

    static {
        nnt nntVar = new nnt();
        DEFAULT_INSTANCE = nntVar;
        abop.N(nnt.class, nntVar);
    }

    private nnt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0001\u0001\u0001\f\u0007\u0000\u0000\u0000\u0001\u0007\u0002\u0004\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\fင\u0000", new Object[]{"c", "b", "a", "d", "e", nnp.class, nnq.class, nnr.class, nns.class, "f"});
        }
        if (i2 == 3) {
            return new nnt();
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
        return abop.J(nnt.class);
    }
}
