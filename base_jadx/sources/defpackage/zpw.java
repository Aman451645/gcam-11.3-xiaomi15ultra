package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zpw extends abop implements abpt {
    public static final zpw DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public int c;
    public int d;
    public int e;
    public int f;
    public String g = "";
    public boolean h;
    public boolean i;

    static {
        zpw zpwVar = new zpw();
        DEFAULT_INSTANCE = zpwVar;
        abop.N(zpw.class, zpwVar);
    }

    private zpw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဇ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004င\u0003\u0005င\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဇ\u0007", new Object[]{"a", "b", "c", zon.t, "d", zon.u, "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new zpw();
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
        return abop.J(zpw.class);
    }
}
