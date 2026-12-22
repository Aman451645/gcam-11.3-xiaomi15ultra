package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeoa extends abop implements abpt {
    public static final aeoa DEFAULT_INSTANCE;
    public int a;
    public long b;
    public String c = "";

    static {
        aeoa aeoaVar = new aeoa();
        DEFAULT_INSTANCE = aeoaVar;
        abop.N(aeoa.class, aeoaVar);
    }

    private aeoa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001စ\u0000\u0002ဈ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aeoa();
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
        return abop.J(aeoa.class);
    }
}
