package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxg extends abop implements abpt {
    public static final zxg DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        zxg zxgVar = new zxg();
        DEFAULT_INSTANCE = zxgVar;
        abop.N(zxg.class, zxgVar);
    }

    private zxg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", zxd.class});
        }
        if (i2 == 3) {
            return new zxg();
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
        return abop.J(zxg.class);
    }
}
