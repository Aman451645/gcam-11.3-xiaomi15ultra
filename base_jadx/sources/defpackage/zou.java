package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zou extends abop implements abpt {
    public static final zou DEFAULT_INSTANCE;
    public int a;
    public int b;
    public zot c;
    public zot d;
    public int e;
    public int f;
    public int g;

    static {
        zou zouVar = new zou();
        DEFAULT_INSTANCE = zouVar;
        abop.N(zou.class, zouVar);
    }

    private zou() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004င\u0003\u0005᠌\u0004\u0006᠌\u0005", new Object[]{"a", "b", zon.h, "c", "d", "e", "f", zon.f, "g", zon.g});
        }
        if (i2 == 3) {
            return new zou();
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
        return abop.J(zou.class);
    }
}
