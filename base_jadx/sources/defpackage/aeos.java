package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeos extends abop implements abpt {
    public static final aeos DEFAULT_INSTANCE;
    public int a;
    public aeor b;
    public aepi c;
    public int d;
    public aeoq e;
    public String f = "";

    static {
        aeos aeosVar = new aeos();
        DEFAULT_INSTANCE = aeosVar;
        abop.N(aeos.class, aeosVar);
    }

    private aeos() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဈ\u0004", new Object[]{"a", "b", "c", "d", acbb.j, "e", "f"});
        }
        if (i2 == 3) {
            return new aeos();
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
        return abop.J(aeos.class);
    }
}
