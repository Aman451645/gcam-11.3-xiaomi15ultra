package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xeh extends abop implements abpt {
    public static final xeh DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abns c = abns.d;
    public String d = "";
    public abpe e;
    public abpe f;
    public boolean g;
    public long h;

    static {
        xeh xehVar = new xeh();
        DEFAULT_INSTANCE = xehVar;
        abop.N(xeh.class, xehVar);
    }

    private xeh() {
        abqb abqbVar = abqb.a;
        this.e = abqbVar;
        this.f = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"a", "d", "b", "c", "e", xei.class, "f", "g", "h"});
        }
        if (i2 == 3) {
            return new xeh();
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
        return abop.J(xeh.class);
    }
}
