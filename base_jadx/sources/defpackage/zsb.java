package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zsb extends abop implements abpt {
    public static final zsb DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public aboy c;
    public aboy d;
    public aboy e;
    public aboy f;
    public long g;
    public long h;
    public int i;

    static {
        zsb zsbVar = new zsb();
        DEFAULT_INSTANCE = zsbVar;
        abop.N(zsb.class, zsbVar);
    }

    private zsb() {
        abpo abpoVar = abpo.a;
        this.c = abpoVar;
        this.d = abpoVar;
        this.e = abpoVar;
        this.f = abpoVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0005\u0000\u0001\u001b\u0002\u0015\u0003\u0015\u0004ဃ\u0000\u0005ဃ\u0001\u0006င\u0002\u0007&\b&", new Object[]{"a", "b", zrm.class, "c", "e", "g", "h", "i", "d", "f"});
        }
        if (i2 == 3) {
            return new zsb();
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
        return abop.J(zsb.class);
    }
}
