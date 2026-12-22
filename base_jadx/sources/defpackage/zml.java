package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zml extends abop implements abpt {
    public static final zml DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public int f;
    public abpe g = abqb.a;
    public boolean h;
    public int i;

    static {
        zml zmlVar = new zml();
        DEFAULT_INSTANCE = zmlVar;
        abop.N(zml.class, zmlVar);
    }

    private zml() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဇ\u0003\u0005᠌\u0004\u0006\u001b\u0007ဇ\u0005\b᠌\u0006", new Object[]{"a", "b", zlq.n, "c", xrb.e, "d", zlq.a, "e", "f", zlq.m, "g", zmk.class, "h", "i", zlq.o});
        }
        if (i2 == 3) {
            return new zml();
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
        return abop.J(zml.class);
    }
}
