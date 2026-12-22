package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zpm extends abop implements abpt {
    public static final zpm DEFAULT_INSTANCE;
    public int a;
    public abpe b;
    public abpe c;
    public boolean d;
    public boolean e;

    static {
        zpm zpmVar = new zpm();
        DEFAULT_INSTANCE = zpmVar;
        abop.N(zpm.class, zpmVar);
    }

    private zpm() {
        abqb abqbVar = abqb.a;
        this.b = abqbVar;
        this.c = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003ဇ\u0000\u0004ဇ\u0001", new Object[]{"a", "b", zpj.class, "c", zpl.class, "d", "e"});
        }
        if (i2 == 3) {
            return new zpm();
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
        return abop.J(zpm.class);
    }
}
