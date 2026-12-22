package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zla extends abop implements abpt {
    public static final zla DEFAULT_INSTANCE;
    public int a;
    public double b;
    public double c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;

    static {
        zla zlaVar = new zla();
        DEFAULT_INSTANCE = zlaVar;
        abop.N(zla.class, zlaVar);
    }

    private zla() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new zla();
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
        return abop.J(zla.class);
    }
}
