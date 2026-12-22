package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zje extends abop implements abpt {
    public static final zje DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public long c;
    public long d;
    public int e;

    static {
        zje zjeVar = new zje();
        DEFAULT_INSTANCE = zjeVar;
        abop.N(zje.class, zjeVar);
    }

    private zje() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004᠌\u0003", new Object[]{"a", "b", "c", "d", "e", zjc.c});
        }
        if (i2 == 3) {
            return new zje();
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
        return abop.J(zje.class);
    }
}
