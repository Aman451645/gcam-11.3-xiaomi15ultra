package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxm extends abop implements abpt {
    public static final zxm DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public zxu c;

    static {
        zxm zxmVar = new zxm();
        DEFAULT_INSTANCE = zxmVar;
        abop.N(zxm.class, zxmVar);
    }

    private zxm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"a", "b", zxn.class, "c"});
        }
        if (i2 == 3) {
            return new zxm();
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
        return abop.J(zxm.class);
    }
}
