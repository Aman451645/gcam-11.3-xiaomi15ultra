package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrs extends abop implements abpt {
    public static final zrs DEFAULT_INSTANCE;
    public int a;
    public int b;
    public zrm c;
    public int d;
    public int e;

    static {
        zrs zrsVar = new zrs();
        DEFAULT_INSTANCE = zrsVar;
        abop.N(zrs.class, zrsVar);
    }

    private zrs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004င\u0003", new Object[]{"a", "b", zsd.f, "c", "d", zsd.e, "e"});
        }
        if (i2 == 3) {
            return new zrs();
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
        return abop.J(zrs.class);
    }
}
