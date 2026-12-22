package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zlp extends abop implements abpt {
    public static final zlp DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    static {
        zlp zlpVar = new zlp();
        DEFAULT_INSTANCE = zlpVar;
        abop.N(zlp.class, zlpVar);
    }

    private zlp() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဂ\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006᠌\u0005", new Object[]{"a", "b", zlq.b, "c", "d", "e", zjw.u, "f", zjw.s, "g", zjw.t});
        }
        if (i2 == 3) {
            return new zlp();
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
        return abop.J(zlp.class);
    }
}
