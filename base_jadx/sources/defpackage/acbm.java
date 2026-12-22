package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acbm extends abop implements abpt {
    public static final acbm DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long d;
    public long e;
    public String c = "";
    public abpe f = abqb.a;

    static {
        acbm acbmVar = new acbm();
        DEFAULT_INSTANCE = acbmVar;
        abop.N(acbm.class, acbmVar);
    }

    private acbm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0006\u001a", new Object[]{"a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new acbm();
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
        return abop.J(acbm.class);
    }
}
