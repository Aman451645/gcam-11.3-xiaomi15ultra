package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zki extends abop implements abpt {
    public static final zki DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public long d;
    public long e;
    public int f;
    public boolean g;

    static {
        zki zkiVar = new zki();
        DEFAULT_INSTANCE = zkiVar;
        abop.N(zki.class, zkiVar);
    }

    private zki() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = zjw.f;
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005᠌\u0004\u0006ဇ\u0005", new Object[]{"a", "b", abotVar, "c", abotVar, "d", "e", "f", zjw.g, "g"});
        }
        if (i2 == 3) {
            return new zki();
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
        return abop.J(zki.class);
    }
}
