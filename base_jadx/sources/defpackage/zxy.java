package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxy extends abop implements abpt {
    public static final zxy DEFAULT_INSTANCE;
    public long a = -1;
    private int b;

    static {
        zxy zxyVar = new zxy();
        DEFAULT_INSTANCE = zxyVar;
        abop.N(zxy.class, zxyVar);
    }

    private zxy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဂ\u0003", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new zxy();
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
        return abop.J(zxy.class);
    }
}
