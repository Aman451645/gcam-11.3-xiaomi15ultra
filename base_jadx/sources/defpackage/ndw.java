package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndw extends abop implements abpt {
    public static final ndw DEFAULT_INSTANCE;
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public String f = "";
    public aboy g = abpo.a;
    public long h;

    static {
        ndw ndwVar = new ndw();
        DEFAULT_INSTANCE = ndwVar;
        abop.N(ndw.class, ndwVar);
    }

    private ndw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0001\u0000\u0001\u0002\u0002\u0002\u0003\u0002\u0004\u0002\u0005\u0002\u0006Ȉ\u0007%\b\u0002", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (i2 == 3) {
            return new ndw();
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
        return abop.J(ndw.class);
    }
}
