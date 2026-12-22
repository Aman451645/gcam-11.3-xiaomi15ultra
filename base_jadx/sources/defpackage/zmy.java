package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zmy extends abop implements abpt {
    public static final zmy DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public int c;
    public int d;
    public int e;
    public long f;

    static {
        zmy zmyVar = new zmy();
        DEFAULT_INSTANCE = zmyVar;
        abop.N(zmy.class, zmyVar);
    }

    private zmy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ဂ\u0004", new Object[]{"a", "b", "c", "d", zmt.h, "e", zmt.g, "f"});
        }
        if (i2 == 3) {
            return new zmy();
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
        return abop.J(zmy.class);
    }
}
