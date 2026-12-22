package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xre extends abop implements abpt {
    public static final xre DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abpe c;
    public abpe d;
    public long e;

    static {
        xre xreVar = new xre();
        DEFAULT_INSTANCE = xreVar;
        abop.N(xre.class, xreVar);
    }

    private xre() {
        abqb abqbVar = abqb.a;
        this.c = abqbVar;
        this.d = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001b\u0004ဂ\u0001", new Object[]{"a", "b", "c", "d", xrf.class, "e"});
        }
        if (i2 == 3) {
            return new xre();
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
        return abop.J(xre.class);
    }
}
