package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zoe extends abop implements abpt {
    public static final zoe DEFAULT_INSTANCE;
    public int a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        zoe zoeVar = new zoe();
        DEFAULT_INSTANCE = zoeVar;
        abop.N(zoe.class, zoeVar);
    }

    private zoe() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"a", "b", znp.q, "c", "d"});
        }
        if (i2 == 3) {
            return new zoe();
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
        return abop.J(zoe.class);
    }
}
