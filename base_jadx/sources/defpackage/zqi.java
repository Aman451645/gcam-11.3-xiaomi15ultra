package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zqi extends abop implements abpt {
    public static final zqi DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;

    static {
        zqi zqiVar = new zqi();
        DEFAULT_INSTANCE = zqiVar;
        abop.N(zqi.class, zqiVar);
    }

    private zqi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = xrb.o;
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0003\u0005\u0003\u0000\u0000\u0000\u0003᠌\u0002\u0004᠌\u0003\u0005᠌\u0004", new Object[]{"a", "b", abotVar, "c", abotVar, "d", xrb.p});
        }
        if (i2 == 3) {
            return new zqi();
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
        return abop.J(zqi.class);
    }
}
