package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepm extends abop implements abpt {
    public static final aepm DEFAULT_INSTANCE;
    public int a;
    public int d;
    public long e;
    public boolean g;
    public String b = "";
    public String c = "";
    public String f = "";
    public String h = "";

    static {
        aepm aepmVar = new aepm();
        DEFAULT_INSTANCE = aepmVar;
        abop.N(aepm.class, aepmVar);
    }

    private aepm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0007ဈ\u0007\bဇ\u0006", new Object[]{"a", "b", "c", "d", acbb.q, "e", "f", "h", "g"});
        }
        if (i2 == 3) {
            return new aepm();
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
        return abop.J(aepm.class);
    }
}
