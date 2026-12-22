package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zqf extends abop implements abpt {
    public static final zqf DEFAULT_INSTANCE;
    public int a;
    public zqm b;
    public boolean c;

    static {
        zqf zqfVar = new zqf();
        DEFAULT_INSTANCE = zqfVar;
        abop.N(zqf.class, zqfVar);
    }

    private zqf() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0005ဇ\u0003", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new zqf();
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
        return abop.J(zqf.class);
    }
}
