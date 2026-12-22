package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abmw extends abop implements abpt {
    public static final abmw DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public double e;
    public boolean f;
    public abmv g;

    static {
        abmw abmwVar = new abmw();
        DEFAULT_INSTANCE = abmwVar;
        abop.N(abmw.class, abmwVar);
    }

    private abmw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004က\u0003\u0006ဇ\u0004\u0007ဉ\u0005", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new abmw();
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
        return abop.J(abmw.class);
    }
}
