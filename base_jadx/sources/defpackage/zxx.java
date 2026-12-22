package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxx extends abop implements abpt {
    public static final zxx DEFAULT_INSTANCE;
    public int a;
    public zxp b;
    public zxp c;
    public boolean d;
    public abpe e = abqb.a;

    static {
        zxx zxxVar = new zxx();
        DEFAULT_INSTANCE = zxxVar;
        abop.N(zxx.class, zxxVar);
    }

    private zxx() {
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new zxx();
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
        return abop.J(zxx.class);
    }
}
