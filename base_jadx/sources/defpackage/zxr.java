package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxr extends abop implements abpt {
    public static final zxr DEFAULT_INSTANCE;
    public int a;
    public boolean b;

    static {
        zxr zxrVar = new zxr();
        DEFAULT_INSTANCE = zxrVar;
        abop.N(zxr.class, zxrVar);
    }

    private zxr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0000\u0005ဇ\u0004", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new zxr();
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
        return abop.J(zxr.class);
    }
}
