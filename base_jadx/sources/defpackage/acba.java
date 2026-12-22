package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acba extends abop implements abpt {
    public static final acba DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;
    public boolean d = true;
    public int e;
    public int f;
    public boolean g;
    public boolean h;

    static {
        acba acbaVar = new acba();
        DEFAULT_INSTANCE = acbaVar;
        abop.N(acba.class, acbaVar);
    }

    private acba() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0006\u0015\u0007\u0000\u0000\u0000\u0006ဇ\u0005\bဇ\u0007\fင\r\rဇ\u000f\u0010ဇ\u0010\u0012င\u000e\u0015ဇ\b", new Object[]{"a", "b", "c", "e", "g", "h", "f", "d"});
        }
        if (i2 == 3) {
            return new acba();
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
        return abop.J(acba.class);
    }
}
